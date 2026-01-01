FROM mcr.microsoft.com/openjdk/jdk:25-ubuntu
WORKDIR /data
VOLUME /data

ENTRYPOINT ["/data/start.sh"]
