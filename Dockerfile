FROM ghcr.io/linuxserver/swag:5.12.1-ls512@sha256:ec9c81261334e9294d8ef1e9cef4bbde3a617955942482a9d4c0139b79b463ab
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
