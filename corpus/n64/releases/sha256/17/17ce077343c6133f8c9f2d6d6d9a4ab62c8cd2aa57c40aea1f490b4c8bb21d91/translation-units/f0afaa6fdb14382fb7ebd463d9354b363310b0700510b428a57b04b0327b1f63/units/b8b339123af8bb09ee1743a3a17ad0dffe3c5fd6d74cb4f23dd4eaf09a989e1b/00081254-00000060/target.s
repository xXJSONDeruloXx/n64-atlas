# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2253833934c6721bf713341e3f20546e0948ac3ace1ab065c20b4ef6bbcfb0ce
# target_byte_sha256: 3b00ee67b2c69a9ee594417b57ab9fbc1daa48d936fc96c4c4c4487d8422b592
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 528980 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7254 <.data>:
    802c7254:	27bdffe8 	addiu	sp,sp,-24
    802c7258:	afbf0014 	sw	ra,20(sp)
    802c725c:	3c0e8036 	lui	t6,0x8036
    802c7260:	8dce1160 	lw	t6,4448(t6)
    802c7264:	44802000 	mtc1	zero,$f4
    802c7268:	00000000 	nop
    802c726c:	e5c400b8 	swc1	$f4,184(t6)
    802c7270:	24040001 	li	a0,1
    802c7274:	0c0a7d45 	jal	0x8029f514
    802c7278:	3c053f80 	lui	a1,0x3f80
    802c727c:	0c0a7fc1 	jal	0x8029ff04
    802c7280:	00000000 	nop
    802c7284:	10400005 	beqz	v0,0x802c729c
    802c7288:	00000000 	nop
    802c728c:	3c188036 	lui	t8,0x8036
    802c7290:	8f181160 	lw	t8,4448(t8)
    802c7294:	240f0004 	li	t7,4
    802c7298:	af0f014c 	sw	t7,332(t8)
    802c729c:	10000001 	b	0x802c72a4
    802c72a0:	00000000 	nop
    802c72a4:	8fbf0014 	lw	ra,20(sp)
    802c72a8:	27bd0018 	addiu	sp,sp,24
    802c72ac:	03e00008 	jr	ra
    802c72b0:	00000000 	nop
