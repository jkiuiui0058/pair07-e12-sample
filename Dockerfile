FROM debian:bookworm-slim
WORKDIR /workspace/project
COPY . .
RUN make app
CMD ["./app"]
