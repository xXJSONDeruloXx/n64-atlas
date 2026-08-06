# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:183aab2f92b64fc9017fd9eb8a3bfd8fd575f3cedfee8b1bb0b5f900c0b8fc67
# target_byte_sha256: a069b248191c8c621ec1b73ddff9f41c837f457286f9302c11edb284f5c5e5ac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494532 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bebc4 <.data>:
    802bebc4:	27bdffe8 	addiu	sp,sp,-24
    802bebc8:	afbf0014 	sw	ra,20(sp)
    802bebcc:	3c01c2f0 	lui	at,0xc2f0
    802bebd0:	44817000 	mtc1	at,$f14
    802bebd4:	44806000 	mtc1	zero,$f12
    802bebd8:	24060004 	li	a2,4
    802bebdc:	0c0afa77 	jal	0x802be9dc
    802bebe0:	24070006 	li	a3,6
    802bebe4:	10000001 	b	0x802bebec
    802bebe8:	00000000 	nop
    802bebec:	8fbf0014 	lw	ra,20(sp)
    802bebf0:	27bd0018 	addiu	sp,sp,24
    802bebf4:	03e00008 	jr	ra
    802bebf8:	00000000 	nop
