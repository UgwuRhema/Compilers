#include <stdio.h>
#include <stdlib.h>
#include <string.h>

struct dummy
{
	char text[20];
};

int 
main(int argc, char *argv[])
{
	printf("something went wrong\n");
	struct dummy d = {
		"YouAreADummy"
	};
    struct dummy *d2 = malloc(sizeof(*d2));
    if (!d2) return 1;
    memcpy(d2, &d, sizeof(struct dummy));
	printf("Text? %s", d2->text);
    free(d2);
    return 0;
}
