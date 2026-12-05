FROM ghcr.io/linuxserver/swag:5.10.0-ls505@sha256:e57f1136a9b5a556828f771b90c92eb31282e600b707bd8d4e882a3de5bef35e
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
