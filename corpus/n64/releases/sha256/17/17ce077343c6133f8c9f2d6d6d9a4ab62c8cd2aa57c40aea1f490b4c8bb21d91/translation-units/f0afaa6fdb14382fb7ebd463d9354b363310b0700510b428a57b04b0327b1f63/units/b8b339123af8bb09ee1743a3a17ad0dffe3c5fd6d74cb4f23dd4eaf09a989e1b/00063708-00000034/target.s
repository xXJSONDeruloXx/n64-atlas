# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09e9b80b48050e8a337d3695214d9720ecb4c54441b72a7dc1a71dac03950693
# target_byte_sha256: 1959971a868f54db9f7ee8027787949501eaeb1a05c1801c58030c794dfab3be
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 407304 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9708 <.data>:
    802a9708:	27bdffe8 	addiu	sp,sp,-24
    802a970c:	afbf0014 	sw	ra,20(sp)
    802a9710:	3c014220 	lui	at,0x4220
    802a9714:	44816000 	mtc1	at,$f12
    802a9718:	44817000 	mtc1	at,$f14
    802a971c:	0c0aa563 	jal	0x802a958c
    802a9720:	24060040 	li	a2,64
    802a9724:	10000001 	b	0x802a972c
    802a9728:	00000000 	nop
    802a972c:	8fbf0014 	lw	ra,20(sp)
    802a9730:	27bd0018 	addiu	sp,sp,24
    802a9734:	03e00008 	jr	ra
    802a9738:	00000000 	nop
