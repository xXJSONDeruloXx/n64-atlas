# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fc672a1cbb6dc092228bff81f322dc22a1ef17866604f6d45188be94afb90ae
# target_byte_sha256: fd189be605d1659066ef1b623447e015bf086c2a1eaf27f11c683ba47f0a4e44
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 329372 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029669c <.data>:
    8029669c:	27bdffe8 	addiu	sp,sp,-24
    802966a0:	afbf0014 	sw	ra,20(sp)
    802966a4:	afa40018 	sw	a0,24(sp)
    802966a8:	8fae0018 	lw	t6,24(sp)
    802966ac:	2401009d 	li	at,157
    802966b0:	91cf0030 	lbu	t7,48(t6)
    802966b4:	15e10005 	bne	t7,at,0x802966cc
    802966b8:	00000000 	nop
    802966bc:	24040800 	li	a0,2048
    802966c0:	24050040 	li	a1,64
    802966c4:	0c0a2bbc 	jal	0x8028aef0
    802966c8:	24060800 	li	a2,2048
    802966cc:	10000001 	b	0x802966d4
    802966d0:	00000000 	nop
    802966d4:	8fbf0014 	lw	ra,20(sp)
    802966d8:	27bd0018 	addiu	sp,sp,24
    802966dc:	03e00008 	jr	ra
    802966e0:	00000000 	nop
