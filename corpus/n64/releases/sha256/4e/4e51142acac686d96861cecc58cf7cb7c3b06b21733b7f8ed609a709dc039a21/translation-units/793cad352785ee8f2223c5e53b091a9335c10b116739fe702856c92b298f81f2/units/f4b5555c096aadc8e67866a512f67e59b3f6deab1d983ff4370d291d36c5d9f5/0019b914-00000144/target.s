# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:67942cd704f1b87bff323afe8ea48fafe36a67887625cdbf7c812ee24396d022
# target_byte_sha256: f92d103e8ef6e3a0db34c7fe0a5a68c1ed065886d99bbedd20dcc66ebdd086ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685780 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b914 <.data>:
    7f19b914:	27bdfe38 	addiu	sp,sp,-456
    7f19b918:	afbf0014 	sw	ra,20(sp)
    7f19b91c:	afa401c8 	sw	a0,456(sp)
    7f19b920:	afa501cc 	sw	a1,460(sp)
    7f19b924:	0fc5b9b5 	jal	0x7f16e6d4
    7f19b928:	afa601d0 	sw	a2,464(sp)
    7f19b92c:	3c0f8009 	lui	t7,0x8009
    7f19b930:	25ef87c4 	addiu	t7,t7,-30780
    7f19b934:	afa20050 	sw	v0,80(sp)
    7f19b938:	25e80030 	addiu	t0,t7,48
    7f19b93c:	27ae0018 	addiu	t6,sp,24
    7f19b940:	8de10000 	lw	at,0(t7)
    7f19b944:	25ef000c 	addiu	t7,t7,12
    7f19b948:	25ce000c 	addiu	t6,t6,12
    7f19b94c:	adc1fff4 	sw	at,-12(t6)
    7f19b950:	8de1fff8 	lw	at,-8(t7)
    7f19b954:	adc1fff8 	sw	at,-8(t6)
    7f19b958:	8de1fffc 	lw	at,-4(t7)
    7f19b95c:	15e8fff8 	bne	t7,t0,0x7f19b940
    7f19b960:	adc1fffc 	sw	at,-4(t6)
    7f19b964:	8de10000 	lw	at,0(t7)
    7f19b968:	8de80004 	lw	t0,4(t7)
    7f19b96c:	3c0b007d 	lui	t3,0x7d
    7f19b970:	adc10000 	sw	at,0(t6)
    7f19b974:	adc80004 	sw	t0,4(t6)
    7f19b978:	8fa901c8 	lw	t1,456(sp)
    7f19b97c:	256b0a40 	addiu	t3,t3,2624
    7f19b980:	8fa401cc 	lw	a0,460(sp)
    7f19b984:	00095080 	sll	t2,t1,0x2
    7f19b988:	01495023 	subu	t2,t2,t1
    7f19b98c:	000a5080 	sll	t2,t2,0x2
    7f19b990:	01495021 	addu	t2,t2,t1
    7f19b994:	000a50c0 	sll	t2,t2,0x3
    7f19b998:	014b2821 	addu	a1,t2,t3
    7f19b99c:	0c003522 	jal	0x7000d488
    7f19b9a0:	24060068 	li	a2,104
    7f19b9a4:	8fac0050 	lw	t4,80(sp)
    7f19b9a8:	8fb901c8 	lw	t9,456(sp)
    7f19b9ac:	27a4005c 	addiu	a0,sp,92
    7f19b9b0:	000c68c0 	sll	t5,t4,0x3
    7f19b9b4:	03ad1821 	addu	v1,sp,t5
    7f19b9b8:	0019c080 	sll	t8,t9,0x2
    7f19b9bc:	8c630018 	lw	v1,24(v1)
    7f19b9c0:	0319c021 	addu	t8,t8,t9
    7f19b9c4:	0018c180 	sll	t8,t8,0x6
    7f19b9c8:	afa201c4 	sw	v0,452(sp)
    7f19b9cc:	24060140 	li	a2,320
    7f19b9d0:	0c003522 	jal	0x7000d488
    7f19b9d4:	00782821 	addu	a1,v1,t8
    7f19b9d8:	8fa701c4 	lw	a3,452(sp)
    7f19b9dc:	00404825 	move	t1,v0
    7f19b9e0:	244e0138 	addiu	t6,v0,312
    7f19b9e4:	00e05025 	move	t2,a3
    7f19b9e8:	89210000 	lwl	at,0(t1)
    7f19b9ec:	99210003 	lwr	at,3(t1)
    7f19b9f0:	2529000c 	addiu	t1,t1,12
    7f19b9f4:	254a000c 	addiu	t2,t2,12
    7f19b9f8:	a941005c 	swl	at,92(t2)
    7f19b9fc:	b941005f 	swr	at,95(t2)
    7f19ba00:	8921fff8 	lwl	at,-8(t1)
    7f19ba04:	9921fffb 	lwr	at,-5(t1)
    7f19ba08:	a9410060 	swl	at,96(t2)
    7f19ba0c:	b9410063 	swr	at,99(t2)
    7f19ba10:	8921fffc 	lwl	at,-4(t1)
    7f19ba14:	9921ffff 	lwr	at,-1(t1)
    7f19ba18:	a9410064 	swl	at,100(t2)
    7f19ba1c:	152efff2 	bne	t1,t6,0x7f19b9e8
    7f19ba20:	b9410067 	swr	at,103(t2)
    7f19ba24:	89210000 	lwl	at,0(t1)
    7f19ba28:	99210003 	lwr	at,3(t1)
    7f19ba2c:	00e01025 	move	v0,a3
    7f19ba30:	a9410068 	swl	at,104(t2)
    7f19ba34:	b941006b 	swr	at,107(t2)
    7f19ba38:	892e0004 	lwl	t6,4(t1)
    7f19ba3c:	992e0007 	lwr	t6,7(t1)
    7f19ba40:	a94e006c 	swl	t6,108(t2)
    7f19ba44:	b94e006f 	swr	t6,111(t2)
    7f19ba48:	8fbf0014 	lw	ra,20(sp)
    7f19ba4c:	27bd01c8 	addiu	sp,sp,456
    7f19ba50:	03e00008 	jr	ra
    7f19ba54:	00000000 	nop
