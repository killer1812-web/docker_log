FROM ubuntu
WORKDIR /app
COPY . .
RUN apt update && apt install -y grep coreutils
CMD ["bash","analyze.sh"]

