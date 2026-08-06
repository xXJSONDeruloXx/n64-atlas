# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5bf2d53d3195c4c8af11dfd6ed617833cd1c571a33578cbb091be1f276f865c5
# target_byte_sha256: 9db8022d17bb3dab6398364f2f54453d8f8bd5cb5854ad32972872a7fb1d1d44
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 212864 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279f80 <.data>:
    80279f80:	27bdffd8 	addiu	sp,sp,-40
    80279f84:	afbf0014 	sw	ra,20(sp)
    80279f88:	afa40028 	sw	a0,40(sp)
    80279f8c:	afa5002c 	sw	a1,44(sp)
    80279f90:	afa00020 	sw	zero,32(sp)
    80279f94:	240e0001 	li	t6,1
    80279f98:	a3ae001f 	sb	t6,31(sp)
    80279f9c:	8fa40028 	lw	a0,40(sp)
    80279fa0:	0c09e872 	jal	0x8027a1c8
    80279fa4:	8fa5002c 	lw	a1,44(sp)
    80279fa8:	a3a2001e 	sb	v0,30(sp)
    80279fac:	afa00024 	sw	zero,36(sp)
    80279fb0:	93af001e 	lbu	t7,30(sp)
    80279fb4:	93b8001f 	lbu	t8,31(sp)
    80279fb8:	01f8c824 	and	t9,t7,t8
    80279fbc:	13200004 	beqz	t9,0x80279fd0
    80279fc0:	00000000 	nop
    80279fc4:	8fa80020 	lw	t0,32(sp)
    80279fc8:	25090001 	addiu	t1,t0,1
    80279fcc:	afa90020 	sw	t1,32(sp)
    80279fd0:	8faa0024 	lw	t2,36(sp)
    80279fd4:	93ac001f 	lbu	t4,31(sp)
    80279fd8:	254b0001 	addiu	t3,t2,1
    80279fdc:	29610007 	slti	at,t3,7
    80279fe0:	000c6840 	sll	t5,t4,0x1
    80279fe4:	a3ad001f 	sb	t5,31(sp)
    80279fe8:	1420fff1 	bnez	at,0x80279fb0
    80279fec:	afab0024 	sw	t3,36(sp)
    80279ff0:	10000003 	b	0x8027a000
    80279ff4:	8fa20020 	lw	v0,32(sp)
    80279ff8:	10000001 	b	0x8027a000
    80279ffc:	00000000 	nop
    8027a000:	8fbf0014 	lw	ra,20(sp)
    8027a004:	27bd0028 	addiu	sp,sp,40
    8027a008:	03e00008 	jr	ra
    8027a00c:	00000000 	nop
