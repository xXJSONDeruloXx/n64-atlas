# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:73a341785b2df4479784be13f9963e96c42d8ae4e8dd097220dd52e7e241b03e
# target_byte_sha256: 9082b9e60a611494d4307287d191e46c5679483997fdbc1d82d5e73bfca30691
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 12844 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024922c <.data>:
    8024922c:	27bdffe8 	addiu	sp,sp,-24
    80249230:	afbf0014 	sw	ra,20(sp)
    80249234:	afa40018 	sw	a0,24(sp)
    80249238:	0c0c87e7 	jal	0x80321f9c
    8024923c:	87a4001a 	lh	a0,26(sp)
    80249240:	340effff 	li	t6,0xffff
    80249244:	3c018033 	lui	at,0x8033
    80249248:	a42ed608 	sh	t6,-10744(at)
    8024924c:	340fffff 	li	t7,0xffff
    80249250:	3c018033 	lui	at,0x8033
    80249254:	a42fd60c 	sh	t7,-10740(at)
    80249258:	3418ffff 	li	t8,0xffff
    8024925c:	3c018033 	lui	at,0x8033
    80249260:	a438d610 	sh	t8,-10736(at)
    80249264:	10000001 	b	0x8024926c
    80249268:	00000000 	nop
    8024926c:	8fbf0014 	lw	ra,20(sp)
    80249270:	27bd0018 	addiu	sp,sp,24
    80249274:	03e00008 	jr	ra
    80249278:	00000000 	nop
