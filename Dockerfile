FROM debian:stable-slim

COPY Docker.git /bin/Docker.git

ENV PORT=8991

CMD ["/bin/Docker.git"]


