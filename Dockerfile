FROM calciumion/new-api:latest

USER root

RUN mkdir -p /data && chmod -R 777 /data

WORKDIR /data