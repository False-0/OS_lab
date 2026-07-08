OUTPUT_ARCH(sw_64)
ENTRY(kern_entry)
SECTIONS
{
    . = 0xffffffff80910000;
    .text : { *(.text) }
    .data : { *(.data) }
    .bss : { *(.bss) }
}
