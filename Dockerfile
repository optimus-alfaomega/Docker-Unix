FROM alpine:latest

# Opcional: instalar utilidades adicionales si las necesitas
RUN apk add --no-cache bash coreutils

WORKDIR /app

# Ejemplo de un script sencillo de Unix
COPY script.sh .

RUN chmod +x script.sh

CMD ["./script.sh"]