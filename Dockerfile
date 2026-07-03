FROM python:3.14.4-alpine
COPY requirements.txt /tmp
RUN pip install -r /tmp/requirements.txt
COPY ./src /src
EXPOSE 5000
CMD ["python", "./src/app.py"] 
