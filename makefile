CC = gcc
CFLAGS = -Wall -Wextra -O2
OBJ = main.o isEven.o isOdd.o

prog: $(OBJ)
	$(CC) $(CFLAGS) -o prog $(OBJ)

main.o: main.c isEven.h isOdd.h
isEven.o: isEven.c isEven.h
isOdd.o: isOdd.c isOdd.h

clean:
	rm -f $(OBJ) prog
