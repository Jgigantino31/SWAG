FROM ghcr.io/linuxserver/swag:5.12.1-ls511@sha256:e777411b50e12917ccef20882c2fd5ba019b139ed064602171827ccff49d6cb2
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
