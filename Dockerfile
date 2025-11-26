FROM listmonk/listmonk:latest

EXPOSE 9000

# Install database schema on first run, then start
CMD ["sh", "-c", "./listmonk --install --yes && ./listmonk"]