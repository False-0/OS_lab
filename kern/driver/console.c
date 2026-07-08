#include <defs.h>

static char *print_buf = (char *)0xffffffff80700000UL;
static unsigned long offset = 0;

void cons_putc(int c) {
    if (offset < (1 << 20)) {
        print_buf[offset++] = c;
    }
}

int cons_getc(void) {
    return 0;
}
