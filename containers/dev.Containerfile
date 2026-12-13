#FROM registry.opensuse.org/opensuse/distrobox:latest
FROM docker.io/ubuntu:26.04

RUN << END
apt update
apt install -y tmux vim
apt install -y curl lynx w3m whois
apt install -y composer php-cli php-curl php-gd php-imagemagick php-intl php-mbstring php-xml php-zip phpunit
apt install -y git
apt install -y imagemagick node-postcss rollup sassc yarnpkg uglifyjs
apt install -y shellcheck zsh
END
