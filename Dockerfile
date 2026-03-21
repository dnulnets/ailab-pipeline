FROM ghcr.io/open-webui/pipelines:git-039f9c5-minimum
USER 1000
RUN mkdir -p /app/install
COPY pipelines/ /app/install/.
COPY init.sh /app/.
ENTRYPOINT [ "bash", "init.sh" ]
