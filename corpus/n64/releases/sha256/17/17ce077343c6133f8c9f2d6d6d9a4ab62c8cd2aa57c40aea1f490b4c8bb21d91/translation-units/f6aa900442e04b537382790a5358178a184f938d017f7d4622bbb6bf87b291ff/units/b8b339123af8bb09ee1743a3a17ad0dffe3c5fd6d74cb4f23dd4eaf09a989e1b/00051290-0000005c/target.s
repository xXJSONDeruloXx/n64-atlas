# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a088f82d5d36d1406b5a0f3aa208a6cb2379ba7d5f057b269c3dacec833ef35
# target_byte_sha256: aa8fd9504ec02e5a9806d52807eb8b7bd97db3d1cf0a69f7e0d874946d1f7396
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 332432 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297290 <.data>:
    80297290:	27bdffe8 	addiu	sp,sp,-24
    80297294:	afbf0014 	sw	ra,20(sp)
    80297298:	afa40018 	sw	a0,24(sp)
    8029729c:	3c0e8033 	lui	t6,0x8033
    802972a0:	8dcedf60 	lw	t6,-8352(t6)
    802972a4:	3c01430c 	lui	at,0x430c
    802972a8:	44813000 	mtc1	at,$f6
    802972ac:	c5c40008 	lwc1	$f4,8(t6)
    802972b0:	3c048034 	lui	a0,0x8034
    802972b4:	2484ca60 	addiu	a0,a0,-13728
    802972b8:	46062200 	add.s	$f8,$f4,$f6
    802972bc:	3c063d8f 	lui	a2,0x3d8f
    802972c0:	34c65c29 	ori	a2,a2,0x5c29
    802972c4:	24840074 	addiu	a0,a0,116
    802972c8:	44054000 	mfc1	a1,$f8
    802972cc:	0c0a24fd 	jal	0x802893f4
    802972d0:	00000000 	nop
    802972d4:	10000001 	b	0x802972dc
    802972d8:	00000000 	nop
    802972dc:	8fbf0014 	lw	ra,20(sp)
    802972e0:	27bd0018 	addiu	sp,sp,24
    802972e4:	03e00008 	jr	ra
    802972e8:	00000000 	nop
