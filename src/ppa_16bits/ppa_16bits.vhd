library ieee;
use ieee.std_logic_1164.all;
use ieee.math_real.all;

entity ppa_16bits is
    generic ( N : integer := 16 );
    port (
        A, B : in  std_logic_vector(N-1 downto 0);
        Cin  : in  std_logic;
        S    : out std_logic_vector(N-1 downto 0);
        Cout : out std_logic
    );
end ppa_16bits;

architecture behavioral of ppa_16bits is

    constant LEVELS : integer := integer(ceil(log2(real(N))));
    
    type matrix is array (0 to LEVELS) of std_logic_vector(N-1 downto 0);
    signal g, p : matrix;
    signal c : std_logic_vector(N downto 0);
begin

    gen_pre: for i in 0 to N-1 generate
        g(0)(i) <= A(i) and B(i);
        p(0)(i) <= A(i) xor B(i);
    end generate;

 
    gen_levels: for j in 1 to LEVELS generate
        gen_nodes: for i in 0 to N-1 generate
           
            comb: if i >= 2**(j-1) generate
                g(j)(i) <= g(j-1)(i) or (p(j-1)(i) and g(j-1)(i-2**(j-1)));
                p(j)(i) <= p(j-1)(i) and p(j-1)(i-2**(j-1));
            end generate;
            
            pass: if i < 2**(j-1) generate
                g(j)(i) <= g(j-1)(i);
                p(j)(i) <= p(j-1)(i);
            end generate;
        end generate;
    end generate;

    
    c(0) <= Cin;
    gen_sum: for i in 0 to N-1 generate
        c(i+1) <= g(LEVELS)(i) or (p(LEVELS)(i) and c(0));
        S(i)   <= p(0)(i) xor c(i);
    end generate;

    Cout <= c(N);
end behavioral;