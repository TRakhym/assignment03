FROM python:3.10-slim
WORKDIR /app
COPY . /app
RUN pip install --no-cache-dir -r requirements.txt
EXPOSE 5000
CMD ["python", "app.py"]

# docker build -t my-flask-app .
# docker run --rm -p 5000:5000 my-flask-app