FROM golang:1.26
WORKDIR /app
COPY . .
RUN go build -o expense-manager ./cmd/server
ENV PORT=8080
EXPOSE 8080
CMD ["./expense-manager"]
