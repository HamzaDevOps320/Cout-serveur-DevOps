FROM python:3.11-slim
WORKDIR /app
COPY cout_serveur.py .
CMD ["python", "cout_serveur.py"]
