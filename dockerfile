FROM python3
RUN mkdir /app
COPY housing_app.py /app/
COPY housing.csv /app/
CMD [ "/usr/bin/python3" , "/app/housing_app.py" ]
