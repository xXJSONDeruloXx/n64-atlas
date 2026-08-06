# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2096a962e86edeaed7b2ba42f8f76f07cbed66a1c69e82424dff81b38d92d0ac
# target_byte_sha256: efb7a01e24d26c2ce94f53f554e3ff08c8ab9a9b90f02e555088a231970d0d5b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 901560 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803221b8 <.data>:
    803221b8:	27bdffe8 	addiu	sp,sp,-24
    803221bc:	afbf0014 	sw	ra,20(sp)
    803221c0:	24040001 	li	a0,1
    803221c4:	24050014 	li	a1,20
    803221c8:	0c0c8151 	jal	0x80320544
    803221cc:	00003025 	move	a2,zero
    803221d0:	240e0094 	li	t6,148
    803221d4:	3c018033 	lui	at,0x8033
    803221d8:	a02e322c 	sb	t6,12844(at)
    803221dc:	0c0c83da 	jal	0x80320f68
    803221e0:	24040032 	li	a0,50
    803221e4:	8fbf0014 	lw	ra,20(sp)
    803221e8:	27bd0018 	addiu	sp,sp,24
    803221ec:	03e00008 	jr	ra
    803221f0:	00000000 	nop
