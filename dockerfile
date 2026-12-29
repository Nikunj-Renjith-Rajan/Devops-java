FROM java:6b38

WORKDIR /app

COPY . .

RUN javac Main.java

CMD [ "java","Main" ]
