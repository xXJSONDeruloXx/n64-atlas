# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce4f98155467376b76410bfc1b19d6e384497e01ab38052efa4ecc739f9ab4c3
# target_byte_sha256: 68e9bae00afbbd656faf0281d1081211edef49e1c62f910549decf381cd107bd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1316964 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f141864 <.data>:
    7f141864:	27bdffe8 	addiu	sp,sp,-24
    7f141868:	afbf0014 	sw	ra,20(sp)
    7f14186c:	afa5001c 	sw	a1,28(sp)
    7f141870:	afa60020 	sw	a2,32(sp)
    7f141874:	afa70024 	sw	a3,36(sp)
    7f141878:	0c002f02 	jal	0x7000bc08
    7f14187c:	afa40018 	sw	a0,24(sp)
    7f141880:	8fa40018 	lw	a0,24(sp)
    7f141884:	3c0ee700 	lui	t6,0xe700
    7f141888:	3c0ffd88 	lui	t7,0xfd88
    7f14188c:	00801825 	move	v1,a0
    7f141890:	24840008 	addiu	a0,a0,8
    7f141894:	ac6e0000 	sw	t6,0(v1)
    7f141898:	ac600004 	sw	zero,4(v1)
    7f14189c:	00802825 	move	a1,a0
    7f1418a0:	35ef013f 	ori	t7,t7,0x13f
    7f1418a4:	acaf0000 	sw	t7,0(a1)
    7f1418a8:	8fb80020 	lw	t8,32(sp)
    7f1418ac:	8fa90028 	lw	t1,40(sp)
    7f1418b0:	8fac001c 	lw	t4,28(sp)
    7f1418b4:	00580019 	multu	v0,t8
    7f1418b8:	24840008 	addiu	a0,a0,8
    7f1418bc:	00803025 	move	a2,a0
    7f1418c0:	24840008 	addiu	a0,a0,8
    7f1418c4:	3c0ee600 	lui	t6,0xe600
    7f1418c8:	00803825 	move	a3,a0
    7f1418cc:	3c0ff300 	lui	t7,0xf300
    7f1418d0:	24840008 	addiu	a0,a0,8
    7f1418d4:	240307ff 	li	v1,2047
    7f1418d8:	0000c812 	mflo	t9
    7f1418dc:	03295021 	addu	t2,t9,t1
    7f1418e0:	000a5840 	sll	t3,t2,0x1
    7f1418e4:	016c6821 	addu	t5,t3,t4
    7f1418e8:	acad0004 	sw	t5,4(a1)
    7f1418ec:	acc00004 	sw	zero,4(a2)
    7f1418f0:	acce0000 	sw	t6,0(a2)
    7f1418f4:	acef0000 	sw	t7,0(a3)
    7f1418f8:	8fa8002c 	lw	t0,44(sp)
    7f1418fc:	8fa90024 	lw	t1,36(sp)
    7f141900:	2508ffff 	addiu	t0,t0,-1
    7f141904:	290107ff 	slti	at,t0,2047
    7f141908:	10200003 	beqz	at,0x7f141918
    7f14190c:	312a0007 	andi	t2,t1,0x7
    7f141910:	10000001 	b	0x7f141918
    7f141914:	01001825 	move	v1,t0
    7f141918:	30780fff 	andi	t8,v1,0xfff
    7f14191c:	0018cb00 	sll	t9,t8,0xc
    7f141920:	000a5e00 	sll	t3,t2,0x18
    7f141924:	032b6025 	or	t4,t9,t3
    7f141928:	acec0004 	sw	t4,4(a3)
    7f14192c:	8fbf0014 	lw	ra,20(sp)
    7f141930:	27bd0018 	addiu	sp,sp,24
    7f141934:	00801025 	move	v0,a0
    7f141938:	03e00008 	jr	ra
    7f14193c:	00000000 	nop
