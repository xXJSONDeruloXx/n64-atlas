# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7befbdad402e5587ed168086e2653d7a9fad3b13acc3ab7daa7c2c4a23ed8e7f
# target_byte_sha256: b0312ea9df6e7b49c320e6205ae01ba67ff081ff9ca3199d71781a6b8ced47ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 55704 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00d998 <.data>:
    7f00d998:	27bdffe8 	addiu	sp,sp,-24
    7f00d99c:	afbf0014 	sw	ra,20(sp)
    7f00d9a0:	240e0008 	li	t6,8
    7f00d9a4:	a08e0003 	sb	t6,3(a0)
    7f00d9a8:	0fc033b9 	jal	0x7f00cee4
    7f00d9ac:	afa40018 	sw	a0,24(sp)
    7f00d9b0:	3c02800a 	lui	v0,0x800a
    7f00d9b4:	24429fc0 	addiu	v0,v0,-24640
    7f00d9b8:	8c4f0298 	lw	t7,664(v0)
    7f00d9bc:	8fa40018 	lw	a0,24(sp)
    7f00d9c0:	05e30005 	bgezl	t7,0x7f00d9d8
    7f00d9c4:	8c990040 	lw	t9,64(a0)
    7f00d9c8:	8c58029c 	lw	t8,668(v0)
    7f00d9cc:	07020009 	bltzl	t8,0x7f00d9f4
    7f00d9d0:	8c820014 	lw	v0,20(a0)
    7f00d9d4:	8c990040 	lw	t9,64(a0)
    7f00d9d8:	3c010fff 	lui	at,0xfff
    7f00d9dc:	3421ffff 	ori	at,at,0xffff
    7f00d9e0:	03214024 	and	t0,t9,at
    7f00d9e4:	3c012000 	lui	at,0x2000
    7f00d9e8:	01014825 	or	t1,t0,at
    7f00d9ec:	ac890040 	sw	t1,64(a0)
    7f00d9f0:	8c820014 	lw	v0,20(a0)
    7f00d9f4:	904b003f 	lbu	t3,63(v0)
    7f00d9f8:	356c0020 	ori	t4,t3,0x20
    7f00d9fc:	a04c003f 	sb	t4,63(v0)
    7f00da00:	8fbf0014 	lw	ra,20(sp)
    7f00da04:	27bd0018 	addiu	sp,sp,24
    7f00da08:	03e00008 	jr	ra
    7f00da0c:	00000000 	nop
