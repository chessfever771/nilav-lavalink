FROM ghcr.io/lavalink-devs/lavalink:4.2.2

WORKDIR /opt/Lavalink

COPY application.yml /opt/Lavalink/application.yml

ENV JAVA_TOOL_OPTIONS="-Xmx350m -Xms128m -XX:+UseG1GC -XX:MaxGCPauseMillis=100"

EXPOSE 2333
