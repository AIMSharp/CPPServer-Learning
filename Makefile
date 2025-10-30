.PHONY:clean all

targets=client server
CFLAGS= -Wall -g -o2

server:
	g++ src/util.cpp client.cpp -o client && \
		g++ src/*.cpp server.cpp -o server

clean:
	rm -f *.o $(targets)

