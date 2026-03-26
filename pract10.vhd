library ieee;
use ieee. std_logic_1164 .all;
use ieee. numeric_std .all;

 entity pract10 is 
	port (
		clk : in std_logic ;
		reset_n : in std_logic ;
		entra_coche, sale_coche : in std_logic ;
		maxP: in std_logic_vector (7 downto 0);
		libre, ocupado: out std_logic;
		SegmentsA, SegmentsB: out std_logic_vector(6 downto 0));
		
end pract10;

architecture behavioral of pract10 is
signal entra, sale : std_logic;
signal contador: std_logic_vector(7 downto 0);

begin
i1: entity work.detectorflanco
	port map (
	e=> entra_coche,
	reset_n=>reset_n,
	clk => clk,
	s => entra
	);
	
i2: entity work.detectorflanco
	port map (
	e=> sale_coche,
	reset_n=>reset_n,
	clk => clk,
	s =>sale
	);
	

l1: entity work.controlaparcamiento
	port map (
	clk =>clk,
	reset_n => reset_n,
	entra=> entra,
	sale => sale,
	maxP=>MaxP,
	libre=>libre,
	ocupado=> ocupado,
	Num_Coches=> contador
	);
	
salidadisplay1: entity work.Bina7seg
	port map(
	entrada => contador(7 downto 4),
	salida =>Segmentsb
	);
	
salidadisplay2: entity work.Bina7seg
	port map(
	entrada => contador(3 downto 0),
	salida => Segmentsa
	);

end behavioral;
