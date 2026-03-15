FROM gcc:latest
WORKDIR /app
COPY racunaj.c .
RUN gcc racunaj.c -o racunaj
CMD ["./racunaj"]
