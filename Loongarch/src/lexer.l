%{
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "par.h"
extern int yylex(void);
%}

%option noyywrap noinput nounput always-interactive

%%

"ADD" {
	return add_tok;
}

"SUB" {
	return sub_tok;
}

"DIV" {
	return div_tok;
}

"MUL" {
	return mul_tok;
}

[a-zA-Z_][a-zA-Z0-9_]* {
	yylval.str = strdup(yytext);
	return ident_tok; 
}

"-"?[0-9]+("."[0-9]+)? {
	yylval.num = atof(yytext);
	return num_tok;
}

[ \t\n\r]+ {
	/*let's skip whitespace*/
}

. { fprintf(stderr, "Unknown: %s\n", yytext); }

%%

//remove main
