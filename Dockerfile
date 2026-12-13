FROM ghcr.io/linuxserver/swag:5.11.0-ls507@sha256:da2dd76d63528ff49cb9a07b3a27fa30ee672a5c35118e8019155354f260a8e2
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
