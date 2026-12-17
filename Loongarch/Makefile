CC := $(shell command -v loongarch64-unknown-linux-gnu-cc)
CFLAGS := -Wall -Wextra -pie -static -g

FX ?= $(shell command -v lex || shell command -v flex)

LEXL := src/lexer.l
LEX := src/lexer.c

OUT := loong-comp

RUN := qemu-loongarch64

all: lex
	$(CC) $(CFLAGS) -o $(OUT) $(LEX)

lex: src/lexer.l
	$(FX) -o $(LEX) $(LEXL)
	$(CC) -S $(LEX) -o src/gcc-lexer.S

run: $(OUT)
	$(RUN) ./$(OUT)

clean:
	rm -rf $(OUT)

.PHONY: lex clean run
