# Fill in the three blanks, then save this file.
FROM ______(1)______
WORKDIR /app
COPY requirements.txt .
RUN pip install -r ______(2)______
COPY . .
CMD ["python", "______(3)______"]
