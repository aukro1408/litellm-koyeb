FROM ghcr.io/berriai/litellm:main-stable

EXPOSE 4000

CMD ["litellm", "--host", "0.0.0.0", "--port", "4000"]
