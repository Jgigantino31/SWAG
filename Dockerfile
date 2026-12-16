FROM ghcr.io/linuxserver/swag:5.12.0-ls508@sha256:803a1e5e622df08b8f16167096e513bd6094d9801664c35b031502b512de3dd7
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
