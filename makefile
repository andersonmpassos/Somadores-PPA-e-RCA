# Atalho para compilar tudo
all: rca4 rca8 rca16 ppa8 ppa16

# --- ARQUITETURAS RCA ---

rca4:
	ghdl -a src/rca_4bits/half_adder.vhd src/rca_4bits/full_adder.vhd src/rca_4bits/rca_4bits.vhd
	ghdl -e rca_4bits

rca8:
	ghdl -a src/rca_8bits/half_adder.vhd src/rca_8bits/full_adder.vhd src/rca_8bits/rca_8bits.vhd
	ghdl -e rca_8bits

rca16:
	ghdl -a src/rca_16bits/half_adder.vhd src/rca_16bits/full_adder.vhd src/rca_16bits/rca_16bits.vhd
	ghdl -e rca_16bits

# --- ARQUITETURAS PPA ---

ppa8:
	# Ajuste os nomes dos arquivos internos se forem diferentes
	ghdl -a src/ppa_8bits/*.vhd
	ghdl -e ppa_8bits

ppa16:
	ghdl -a src/ppa_16bits/*.vhd
	ghdl -e ppa_16bits

# --- UTILITÁRIOS ---

# Limpa os arquivos de compilação do GHDL e executáveis
clean:
	ghdl --clean
	rm -f *.o work-obj93.cf rca_4bits rca_8bits rca_16bits ppa_8bits ppa_16bits