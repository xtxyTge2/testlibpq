FROM ubuntu:latest

ARG DEBIAN_FRONTEND=noninteractive
RUN apt-get update
RUN apt-get install -y build-essential make libpq-dev

WORKDIR /build/testlibpq
ENTRYPOINT ["./entrypoint.sh"]
