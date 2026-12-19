FROM alpine:latest
RUN apk add --update python3 py3-pip py3-pytest
WORKDIR /app
COPY . /app/
# RUN pip install -r requirements.txt
ENTRYPOINT ["pytest"]
