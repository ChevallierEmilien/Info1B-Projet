CC=gcc
CFLAGS= -Wall -Wextra -Werror -g

test : test.c 
	$(CC) $(CFLAGS) $< -o test
	./test