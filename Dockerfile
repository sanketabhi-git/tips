FROM python:3.9-slim
WORKDIR /app

RUN pip install pandas
COPY tips.py .
COPY tips.csv .


CMD ["python", "tips.py"]
