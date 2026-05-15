
FROM ghcr.io/berriai/litellm:main-stable

EXPOSE 4000

CMD ["--port", "4000", "--host", "0.0.0.0"]
