CC ?= $(shell command -v loongarch64-unknown-linux-gnu-cc)
CFLAGS := -Wall -Wextra -pie -static -g

FX ?= $(shell command -v lex || shell command -v flex)

LEXL := src/lexer.l
LEX := src/lexer.c

lex: src/lexer.l
	$(FX) -o $(LEX) $(LEXL) 
