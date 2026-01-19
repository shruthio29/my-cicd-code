FROM ubuntu
COPY app.sh/app.sh
CMD ["bash", "/app.sh"]

