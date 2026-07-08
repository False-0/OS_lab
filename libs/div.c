/* 软件实现 64 位除法和取余 */
unsigned long __divlu(unsigned long a, unsigned long b) {
    unsigned long q = 0, r = 0;
    int i;
    for (i = 63; i >= 0; i--) {
        r <<= 1;
        r |= (a >> i) & 1;
        if (r >= b) {
            r -= b;
            q |= (1UL << i);
        }
    }
    return q;
}

unsigned long __remlu(unsigned long a, unsigned long b) {
    unsigned long r = 0;
    int i;
    for (i = 63; i >= 0; i--) {
        r <<= 1;
        r |= (a >> i) & 1;
        if (r >= b) {
            r -= b;
        }
    }
    return r;
}
