CC     = clang
CFLAGS = -Wall -Wextra -O2 -lncurses
TARGET = life

$(TARGET): life.c
	$(CC) $(CFLAGS) -o $(TARGET) life.c

clean:
	rm -f $(TARGET)

run:
	./life
