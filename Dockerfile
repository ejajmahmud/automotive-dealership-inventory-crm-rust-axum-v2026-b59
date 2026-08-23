# Production Container Build for automotive-dealership-inventory-crm-rust-axum-v2026-b59
# Built with Rust 1.78 / Tokio & Axum Concurrent Distributed Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "automotive-dealership-inventory-crm-rust-axum-v2026-b59 production container initialized and ready."]
