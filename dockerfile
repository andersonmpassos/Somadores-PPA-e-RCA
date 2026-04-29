# imagem Ubuntu
FROM ubuntu:22.04

# Evita perguntas interativas durante a instalação
ENV DEBIAN_FRONTEND=noninteractive

# Instala o GHDL e ferramentas de build
RUN apt-get update && apt-get install -y \
    ghdl \
    gtkwave \
    make \
    && rm -rf /var/lib/apt/lists/*

# Define o diretório de trabalho dentro do container
WORKDIR /usr/src/app

# Copia seus arquivos para dentro do container
COPY . .

# Comando padrão ao iniciar o container (abre o terminal)
CMD ["/bin/bash"]
