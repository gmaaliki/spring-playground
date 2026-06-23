run:
	./mvnw spring-boot:run -Dspring-boot.run.profiles=dev

build:
	./mvnw clean package

test:
	./mvnw test

clean:
	./mvnw clean