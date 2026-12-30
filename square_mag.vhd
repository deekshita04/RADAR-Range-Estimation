
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity magnitude_square is
    generic (
        COMP_WIDTH : positive := 16
    );

    port (
        real_in : in std_logic_vector(COMP_WIDTH-1 downto 0);

        imag_in : in std_logic_vector(COMP_WIDTH-1 downto 0);

        magnitude_square_out : out std_logic_vector(2*COMP_WIDTH-1 downto 0)
    );
end entity magnitude_square;

architecture rtl of magnitude_square is

    signal r_signed : signed(COMP_WIDTH-1 downto 0);

    signal i_signed : signed(COMP_WIDTH-1 downto 0);

    signal kreal : signed(2*COMP_WIDTH-1 downto 0);

    signal kimag : signed(2*COMP_WIDTH-1 downto 0);

begin

    -- Interpret FFT outputs as signed numbers
    r_signed <= signed(real_in);
    i_signed <= signed(imag_in);

    -- Calculate individual squares
    kreal <= r_signed * r_signed;
    kimag <= i_signed * i_signed;

    -- Add the non-negative squared values
    magnitude_square_out <= std_logic_vector(
        unsigned(kreal) + unsigned(kimag)
    );

end architecture rtl;
