# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0273c98a5ed13cdd323de03c0ec3f090cb3477888489f2f7f03b37ec02440b3e
# target_byte_sha256: 5da6471c79cba6baa38c777750759a2c375a0971b79b602abe281bcb4fb7b4a0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 374012 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a14fc <.data>:
    802a14fc:	27bdffe8 	addiu	sp,sp,-24
    802a1500:	afbf0014 	sw	ra,20(sp)
    802a1504:	afa40018 	sw	a0,24(sp)
    802a1508:	0c09dfd4 	jal	0x80277f50
    802a150c:	8fa40018 	lw	a0,24(sp)
    802a1510:	3c0e8036 	lui	t6,0x8036
    802a1514:	8dce1160 	lw	t6,4448(t6)
    802a1518:	8dcf020c 	lw	t7,524(t6)
    802a151c:	144f0005 	bne	v0,t7,0x802a1534
    802a1520:	00000000 	nop
    802a1524:	10000007 	b	0x802a1544
    802a1528:	24020001 	li	v0,1
    802a152c:	10000003 	b	0x802a153c
    802a1530:	00000000 	nop
    802a1534:	10000003 	b	0x802a1544
    802a1538:	00001025 	move	v0,zero
    802a153c:	10000001 	b	0x802a1544
    802a1540:	00000000 	nop
    802a1544:	8fbf0014 	lw	ra,20(sp)
    802a1548:	27bd0018 	addiu	sp,sp,24
    802a154c:	03e00008 	jr	ra
    802a1550:	00000000 	nop
