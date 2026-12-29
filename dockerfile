FROM java:6b38

WORKDIR /app

RUN javac

COPY . .

CMD [ "java","app.java" ]