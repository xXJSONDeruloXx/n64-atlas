# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:752a2b5446867835bb21c64bb903953c8c9266dfa91aec5f03e0376dd32a8e5a
# target_byte_sha256: 7268da5dd0e6f6ce39750449d3eede806e2e0c4bdfbebd64393d1e78c3328e97
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 397872 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7230 <.data>:
    802a7230:	27bdffe8 	addiu	sp,sp,-24
    802a7234:	afbf0014 	sw	ra,20(sp)
    802a7238:	3c014248 	lui	at,0x4248
    802a723c:	44816000 	mtc1	at,$f12
    802a7240:	44817000 	mtc1	at,$f14
    802a7244:	0c0aa563 	jal	0x802a958c
    802a7248:	24060040 	li	a2,64
    802a724c:	10000001 	b	0x802a7254
    802a7250:	00000000 	nop
    802a7254:	8fbf0014 	lw	ra,20(sp)
    802a7258:	27bd0018 	addiu	sp,sp,24
    802a725c:	03e00008 	jr	ra
    802a7260:	00000000 	nop
