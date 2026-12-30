library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity rom_fft_controller is
    port (
        clk        : in  std_logic;
        reset      : in  std_logic;

        fft_tready : in  std_logic;

        rom_addr   : out std_logic_vector(6 downto 0);
        fft_tvalid : out std_logic;
        fft_tlast  : out std_logic
    );
end entity rom_fft_controller;

architecture rtl of rom_fft_controller is

    type state_type is (
        FETCH,
        WAIT_DATA,
        SEND_DATA,
        FINISHED
    );

    signal state : state_type := FETCH;

    signal addr : unsigned(6 downto 0)
        := (others => '0');

begin

    rom_addr <= std_logic_vector(addr);

    fft_tvalid <= '1' when state = SEND_DATA
                  else '0';

    fft_tlast <= '1' when state = SEND_DATA
                         and addr = 127
                 else '0';

    process(clk)
    begin
        if rising_edge(clk) then

            if reset = '0' then

                addr  <= (others => '0');
                state <= FETCH;

            else

                case state is

                    when FETCH =>
                        state <= WAIT_DATA;

                    when WAIT_DATA =>
                        state <= SEND_DATA;

                    when SEND_DATA =>

                        if fft_tready = '1' then

                            if addr = 127 then

                                state <= FINISHED;

                            else

                                addr <= addr + 1;
                                state <= FETCH;

                            end if;

                        end if;

                    when FINISHED =>
                        state <= FINISHED;

                end case;

            end if;

        end if;

    end process;

end architecture rtl;