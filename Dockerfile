FROM listmonk/listmonk:latest

# Copy config
COPY config.toml /listmonk/config.toml

# Expose port
EXPOSE 9000

# Start Listmonk
CMD ["./listmonk", "--config", "/listmonk/config.toml"]
