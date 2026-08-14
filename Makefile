CC = gcc
CFLAGS = -Wall -Wextra -g

TARGET = shellforge
SRC = src/main.c

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) $(SRC) -o $(TARGET)

clean:
	rm -f $(TARGET)
