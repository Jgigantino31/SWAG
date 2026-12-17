FROM ghcr.io/linuxserver/swag:5.12.1-ls509@sha256:fd8f4e67d882f588d7acb76c6981deb7f255e39b2bbef0ff5bea13d4e77cb06b
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
