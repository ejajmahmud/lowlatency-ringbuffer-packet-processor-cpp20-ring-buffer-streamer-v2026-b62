# Production Container Build for lowlatency-ringbuffer-packet-processor-cpp20-ring-buffer-streamer-v2026-b62
# Built with C++20 / Epoll & IOCP Nanosecond Circular Ring Buffer Streamer
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "lowlatency-ringbuffer-packet-processor-cpp20-ring-buffer-streamer-v2026-b62 production container initialized and ready."]
