FROM ghcr.io/linuxserver/swag:5.12.1-ls510@sha256:2fc4fe31c3186f86de4745277dc4b13f3f7da432f1207ec10f8f1df2333c855c
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/SWAG
RUN apk add --no-cache goaccess libmaxminddb gettext lua5.1 lua5.1-cjson lua-resty-http lua-sec nginx-mod-http-lua
