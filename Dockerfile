FROM ghcr.io/open-webui/pipelines:git-039f9c5-minimum
USER 1000
COPY pipelines/ /app/pipelines/.
ENTRYPOINT [ "bash", "start.sh" ]

