FROM tomcat:9-jdk17

COPY target/onlinebookstore.war /usr/local/tomcat/webapps/

EXPOSE 8080

CMD ["catalina.sh", "run"]
