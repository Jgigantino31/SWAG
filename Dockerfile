FROM ghcr.io/linuxserver/swag:5.12.1-ls513@sha256:28df278d45f724970a1174e98dc6500b69fa75e4c3beee135107c7601b508691
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
