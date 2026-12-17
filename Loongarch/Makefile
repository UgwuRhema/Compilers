CC := $(shell command -v loongarch64-unknown-linux-gnu-cc)
CFLAGS := -Wall -Wextra -pie -static -g

FX ?= $(shell command -v lex || command -v flex)
YACC ?= $(shell command -v yacc || command -v bison)

LEXL := src/lexer.l
LEX := src/lexer.c

PARL := src/par.y
PAR := src/par.c
PARH := src/par.h

OUT := loong-comp

RUN := qemu-loongarch64

all: lex par
	$(CC) $(CFLAGS) -o $(OUT) $(LEX) $(PAR)

lex: par $(LEXL)
	$(FX) -o $(LEX) $(LEXL)
	$(CC) -S $(LEX) -o src/gcc-lexer.S

par: $(PARL)
	$(YACC) -d -o $(PAR) $(PARL)
	$(CC) -S $(PAR) -o src/gcc-parser.S

run: $(OUT)
	$(RUN) ./$(OUT)

clean:
	rm -rf $(OUT) $(PAR) $(PARH)

.PHONY: lex par clean run
