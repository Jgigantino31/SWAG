FROM ghcr.io/linuxserver/swag:5.12.1-ls512@sha256:b5c736ed4d4705be9f5e083d72f86251f5f80f8bf3eaaa6e21c26816095cdbb5
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
