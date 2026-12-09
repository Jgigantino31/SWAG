FROM ghcr.io/linuxserver/swag:5.11.0-ls506@sha256:f781c21e5ba2f9970334d73ca9966cc76f6a37eea5574017cce677848d047065
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
