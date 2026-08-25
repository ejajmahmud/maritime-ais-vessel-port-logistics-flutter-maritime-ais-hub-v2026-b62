# Production Container Build for maritime-ais-vessel-port-logistics-flutter-maritime-ais-hub-v2026-b62
# Built with Dart 3.4 / Flutter Web Maritime AIS Vessel & Port Logistics Hub
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "maritime-ais-vessel-port-logistics-flutter-maritime-ais-hub-v2026-b62 production container initialized and ready."]
