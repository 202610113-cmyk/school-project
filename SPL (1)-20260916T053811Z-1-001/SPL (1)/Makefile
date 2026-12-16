CC ?= cc
CFLAGS ?= -std=c99 -Wall -Wextra -O2

TARGET := spl
SOURCE := spl\ (1).c

.PHONY: all clean run

all: $(TARGET)

$(TARGET): $(SOURCE)
	$(CC) $(CFLAGS) -o "$@" "$<"

run: $(TARGET)
	@test -n "$(SCRIPT)" || { echo "Usage: make run SCRIPT='script.spl'"; exit 2; }
	./$(TARGET) "$(SCRIPT)"

clean:
	rm -f "$(TARGET)"
