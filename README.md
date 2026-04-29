# Somadores de Hardware: RCA e PPA (VHDL)

O presente projeto contém a implementação de duas arquiteturas clássicas de somadores: **Ripple Carry Adder (RCA)** e **Parallel Prefix Adder (PPA)**, desenvolvidas em VHDL. O projeto está organizado para facilitar a simulação via Docker, garantindo que o ambiente de hardware seja reproduzível em qualquer máquina.

## 🚀 Arquiteturas Implementadas

O projeto explora diferentes larguras de bits para comparar desempenho e complexidade:
- **RCA (Ripple Carry Adder):** Implementações de 4, 8 e 16 bits.
- **PPA (Parallel Prefix Adder):** Implementações de 8 e 16 bits.

## 📁 Estrutura do Projeto

```text
meu-projeto-vhdl/
├── src/
│   ├── rca_4bits/    # Somador Ripple Carry 4 bits
│   ├── rca_8bits/    # Somador Ripple Carry 8 bits
│   ├── rca_16bits/   # Somador Ripple Carry 16 bits
│   ├── ppa_8bits/    # Somador Parallel Prefix 8 bits
│   └── ppa_16bits/   # Somador Parallel Prefix 16 bits
├── tests/            # Testbenches para simulação (opcional)
├── Dockerfile        # Configuração do ambiente Linux + GHDL
├── Makefile          # Automação da compilação
└── README.md         # Documentação do projeto
```

## 🛠️ Como Executar com Docker

Para evitar a necessidade de instalar ferramentas locais, este projeto utiliza o **GHDL** dentro de um container Docker.

### 1. Pré-requisitos
- [Docker] instalado e rodando.

### 2. Construir a Imagem
No terminal, dentro da pasta do projeto, execute:
```bash
docker build -t vhdl-projetos .
```

### 3. Rodar o Container
```bash
docker run -it vhdl-projetos
```

### 4. Compilar as Arquiteturas
Dentro do terminal do container, use os comandos do `Makefile` para compilar:

*   **Compilar tudo:** `make all`
*   **Somadores RCA:** `make rca4`, `make rca8` ou `make rca16`
*   **Somadores PPA:** `make ppa8` ou `make ppa16`
*   **Limpar arquivos:** `make clean`

## 💻 Ferramentas Utilizadas
- **Quartus Prime:** Desenvolvimento inicial e síntese.
- **GHDL:** Simulador open-source para análise e compilação via terminal.
- **Docker:** Virtualização do ambiente de desenvolvimento.

---
Projeto desenvolvido para a Disciplina de Introdução ao Projeto de Circuitos Integrados