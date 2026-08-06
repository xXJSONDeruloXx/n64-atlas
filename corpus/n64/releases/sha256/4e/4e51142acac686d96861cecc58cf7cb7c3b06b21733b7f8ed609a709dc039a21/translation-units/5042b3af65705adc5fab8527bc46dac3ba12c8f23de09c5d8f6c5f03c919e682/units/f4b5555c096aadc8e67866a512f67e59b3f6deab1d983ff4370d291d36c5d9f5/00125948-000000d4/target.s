# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c03267e3142182daaba2447090d122ac9d9a7ed92ef22bb386dbfe5455310d12
# target_byte_sha256: 66dbbddcf8add08ad552a5b519b2e1b9d46d5b3e0d7cdbdcfd93ad970384814d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1202504 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f125948 <.data>:
    7f125948:	27bdffd8 	addiu	sp,sp,-40
    7f12594c:	afbf0014 	sw	ra,20(sp)
    7f125950:	afa40028 	sw	a0,40(sp)
    7f125954:	afa5002c 	sw	a1,44(sp)
    7f125958:	0c002f40 	jal	0x7000bd00
    7f12595c:	afa60030 	sw	a2,48(sp)
    7f125960:	0c002f44 	jal	0x7000bd10
    7f125964:	afa20024 	sw	v0,36(sp)
    7f125968:	0c002f22 	jal	0x7000bc88
    7f12596c:	afa20020 	sw	v0,32(sp)
    7f125970:	0c002f26 	jal	0x7000bc98
    7f125974:	afa2001c 	sw	v0,28(sp)
    7f125978:	8fa30024 	lw	v1,36(sp)
    7f12597c:	8fa4002c 	lw	a0,44(sp)
    7f125980:	8fae001c 	lw	t6,28(sp)
    7f125984:	0083082a 	slt	at,a0,v1
    7f125988:	14200020 	bnez	at,0x7f125a0c
    7f12598c:	006e7821 	addu	t7,v1,t6
    7f125990:	008f082a 	slt	at,a0,t7
    7f125994:	1020001d 	beqz	at,0x7f125a0c
    7f125998:	8fa30020 	lw	v1,32(sp)
    7f12599c:	8fa50030 	lw	a1,48(sp)
    7f1259a0:	0062c021 	addu	t8,v1,v0
    7f1259a4:	00a3082a 	slt	at,a1,v1
    7f1259a8:	14200018 	bnez	at,0x7f125a0c
    7f1259ac:	00b8082a 	slt	at,a1,t8
    7f1259b0:	50200017 	beqzl	at,0x7f125a10
    7f1259b4:	8fbf0014 	lw	ra,20(sp)
    7f1259b8:	0fc2d5f6 	jal	0x7f0b57d8
    7f1259bc:	00000000 	nop
    7f1259c0:	4600010d 	trunc.w.s	$f4,$f0
    7f1259c4:	8fa90030 	lw	t1,48(sp)
    7f1259c8:	8fab002c 	lw	t3,44(sp)
    7f1259cc:	3c0e8008 	lui	t6,0x8008
    7f1259d0:	44082000 	mfc1	t0,$f4
    7f1259d4:	8dce44f0 	lw	t6,17648(t6)
    7f1259d8:	8fa20028 	lw	v0,40(sp)
    7f1259dc:	01090019 	multu	t0,t1
    7f1259e0:	24080001 	li	t0,1
    7f1259e4:	00005012 	mflo	t2
    7f1259e8:	014b6021 	addu	t4,t2,t3
    7f1259ec:	000c6840 	sll	t5,t4,0x1
    7f1259f0:	01ae7821 	addu	t7,t5,t6
    7f1259f4:	ac4f0008 	sw	t7,8(v0)
    7f1259f8:	8fb8002c 	lw	t8,44(sp)
    7f1259fc:	a458000e 	sh	t8,14(v0)
    7f125a00:	8fb90030 	lw	t9,48(sp)
    7f125a04:	a4480000 	sh	t0,0(v0)
    7f125a08:	a459000c 	sh	t9,12(v0)
    7f125a0c:	8fbf0014 	lw	ra,20(sp)
    7f125a10:	27bd0028 	addiu	sp,sp,40
    7f125a14:	03e00008 	jr	ra
    7f125a18:	00000000 	nop
