FROM ubuntu:latest
ENV DEBIAN_FRONTEND=noninteractive
RUN apt update && apt install -y \
    python3 \
    pip \
    python3-pytest
WORKDIR /app
COPY . /app/
# RUN pip install -r requirements.txt
ENTRYPOINT ["pytest"]
