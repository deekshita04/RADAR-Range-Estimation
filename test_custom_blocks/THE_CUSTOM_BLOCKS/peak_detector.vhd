library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity peak_detector is
    generic (
        DATA_WIDTH  : integer := 32;
        INDEX_WIDTH : integer := 11
    );
    port (
        clk         : in  STD_LOGIC;
        reset       : in  STD_LOGIC;

        power_in    : in  STD_LOGIC_VECTOR(DATA_WIDTH-1 downto 0);
        tvalid      : in  STD_LOGIC;
        tlast       : in  STD_LOGIC;

        peak_value  : out STD_LOGIC_VECTOR(DATA_WIDTH-1 downto 0);
        peak_index  : out STD_LOGIC_VECTOR(INDEX_WIDTH-1 downto 0);
        peak_valid  : out STD_LOGIC
    );
end peak_detector;

architecture Behavioral of peak_detector is

    signal max_power : unsigned(DATA_WIDTH-1 downto 0)
                       := (others => '0');

    signal max_index : unsigned(INDEX_WIDTH-1 downto 0)
                       := (others => '0');

    signal bin_count : unsigned(INDEX_WIDTH-1 downto 0)
                       := (others => '0');

begin

    process(clk)

        variable current_max : unsigned(DATA_WIDTH-1 downto 0);
        variable current_idx : unsigned(INDEX_WIDTH-1 downto 0);

    begin

        if rising_edge(clk) then

            if reset = '0' then

                max_power  <= (others => '0');
                max_index  <= (others => '0');
                bin_count  <= (others => '0');

                peak_value <= (others => '0');
                peak_index <= (others => '0');
                peak_valid <= '0';

            else

                peak_valid <= '0';

                if tvalid = '1' then

                    current_max := max_power;
                    current_idx := max_index;

                    -- Ignore DC component (bin 0)
                    if bin_count /= 0 then

                        if unsigned(power_in) > current_max then

                            current_max := unsigned(power_in);
                            current_idx := bin_count;

                        end if;

                    end if;

                    -- End of FFT frame
                    if tlast = '1' then

                        peak_value <= std_logic_vector(current_max);
                        peak_index <= std_logic_vector(current_idx);
                        peak_valid <= '1';

                        -- Prepare for the next FFT frame
                        max_power <= (others => '0');
                        max_index <= (others => '0');
                        bin_count <= (others => '0');

                    else

                        max_power <= current_max;
                        max_index <= current_idx;
                        bin_count <= bin_count + 1;

                    end if;

                end if;

            end if;

        end if;

    end process;

end Behavioral;
