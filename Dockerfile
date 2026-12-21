FROM alpine:3.21

WORKDIR /app

COPY scripts/start.sh .

RUN chmod +x start.sh

CMD ["./start.sh"]