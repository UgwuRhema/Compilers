%{
#include <stdio.h>
#include <stdlib.h>
int yylex(void);
void yyerror(const char *msg);
%}

%union {
	char *str;
	float num;
}

%token add_tok
%token sub_tok
%token div_tok
%token mul_tok
%token <str> ident_tok
%token <num> num_tok

%start some_rule

%%

some_rule: add_tok add_tok num_tok {
		printf("program start\n");
	}
| /* empty */
;

%%

int main(void)
{
	return yyparse();
}

void yyerror(const char *msg)
{
	fprintf(stderr, "parse error: %s\n", msg);
}
