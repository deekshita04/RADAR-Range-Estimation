
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity fft_output_slice is
    generic (
        COMP_WIDTH : positive := 16
    );

    port (
        clk       : in  std_logic;
        reset     : in  std_logic;

        -- FFT input
        fft_data  : in  std_logic_vector(2*COMP_WIDTH-1 downto 0);
        fft_valid : in  std_logic;
        fft_last  : in  std_logic;
        fft_ready : out std_logic;

        -- Separated complex output
        real_out  : out signed(COMP_WIDTH-1 downto 0);
        imag_out  : out signed(COMP_WIDTH-1 downto 0);

        valid_out : out std_logic;
        last_out  : out std_logic;
        ready_out : in  std_logic
    );
end entity fft_output_slice;

architecture rtl of fft_output_slice is

begin

    -- Extract real component
    real_out <= signed(
        fft_data(COMP_WIDTH-1 downto 0)
    );

    -- Extract imaginary component
    imag_out <= signed(
        fft_data(2*COMP_WIDTH-1 downto COMP_WIDTH)
    );

    -- Direct handshake propagation
    valid_out <= fft_valid;
    last_out  <= fft_last;
    fft_ready <= ready_out;

end architecture rtl;
