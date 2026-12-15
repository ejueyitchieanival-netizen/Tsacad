FROM python:3.11-slim

WORKDIR /app

COPY . .

RUN pip install -r requirements.txt

ENV APP_ENV=production

CMD ["python", "app.py"]
