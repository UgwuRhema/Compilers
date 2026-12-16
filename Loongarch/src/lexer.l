%{
#include <stdio.h>
#include <stdlib.h>
extern int yylex(void);
%}

%option noyywrap noinput nounput

%%

"ADD" {
	printf("Add keyword\n");	
}

"SUB" {
	printf("Sub keyword\n");
}

"DIV" {
	printf("Div keyword\n");
}

"MUL" {
	printf("Mul keyword\n");
}

[a-zA-Z_][a-zA-Z0-9_]* {
	printf("indentifier: %s\n", yytext);
}

"-"?[0-9]+("."[0-9]+)? {
	int num = atoi(yytext);
	printf("Number: %d\n", num);
}

. { fprintf(stderr, "Unknown: %s\n", yytext); }

%%

int main(void)
{
	/* Line-buffer stdout so rule output shows up immediately even when
	 * stdout is a pipe (e.g. run from an IDE or wrapper) instead of a tty. */
	setvbuf(stdout, NULL, _IOLBF, 0);
	yylex();
	return 0;
}
