library ieee;
use ieee. std_logic_1164 .all;
use ieee. numeric_std .all;

 entity controlaparcamiento is
	port (
		clk : in std_logic ;
		reset_n : in std_logic ;
		entra, sale : in std_logic ;
		maxP: in std_logic_vector (7 downto 0);
		libre, ocupado: out std_logic;
		Num_Coches: out std_logic_vector (7 downto 0)); -- Salida

end controlaparcamiento ;

architecture behavioral of controlaparcamiento is
	signal contador : unsigned (7 downto 0);
begin -- behavioral

	process (clk , reset_n)
	begin -- process
		if reset_n = '0' then
			contador <= (others => '0');
		elsif clk 'event and clk = '1' then
			if entra = '1' and sale='0' and contador< unsigned(MaxP)then
				contador <= contador + 1;
				
		elsif entra = '0' and sale='1' and contador<= unsigned(MaxP) and contador>"00000000" then
			contador <= contador - 1;
		else 
			contador <= contador;
			end if;
		end if;
		
		Num_Coches <= std_logic_vector (contador);
		if Num_Coches < "11111111" then
			libre<='1';
		else 
			libre<='0';
		end if;
		ocupado<=not(libre);
	end process;

	
	
end behavioral ;
