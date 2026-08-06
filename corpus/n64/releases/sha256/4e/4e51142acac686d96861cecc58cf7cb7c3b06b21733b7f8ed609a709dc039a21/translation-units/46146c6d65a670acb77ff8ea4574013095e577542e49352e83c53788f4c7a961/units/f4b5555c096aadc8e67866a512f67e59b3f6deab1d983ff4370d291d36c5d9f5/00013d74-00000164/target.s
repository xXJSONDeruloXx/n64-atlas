# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4965a93d1b5a971f3691949c4eeee2821c19bc66e6825515cfbad4c6f5b031c0
# target_byte_sha256: b58c026683761187ad2fe8ac6a27d7a593cf8f88a68bc7a972ab8bd46de0e5f5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 81268 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013d74 <.data>:
    7f013d74:	3c03800a 	lui	v1,0x800a
    7f013d78:	8c63a8a8 	lw	v1,-22360(v1)
    7f013d7c:	27bdfff8 	addiu	sp,sp,-8
    7f013d80:	3c0f800a 	lui	t7,0x800a
    7f013d84:	8defa8a4 	lw	t7,-22364(t7)
    7f013d88:	afb00004 	sw	s0,4(sp)
    7f013d8c:	3c04800a 	lui	a0,0x800a
    7f013d90:	8c84a8a0 	lw	a0,-22368(a0)
    7f013d94:	8c6e0000 	lw	t6,0(v1)
    7f013d98:	000fc080 	sll	t8,t7,0x2
    7f013d9c:	0078c821 	addu	t9,v1,t8
    7f013da0:	01c41021 	addu	v0,t6,a0
    7f013da4:	8f2e0000 	lw	t6,0(t9)
    7f013da8:	24100003 	li	s0,3
    7f013dac:	240d0002 	li	t5,2
    7f013db0:	01c42821 	addu	a1,t6,a0
    7f013db4:	0045082b 	sltu	at,v0,a1
    7f013db8:	10200044 	beqz	at,0x7f013ecc
    7f013dbc:	240c000c 	li	t4,12
    7f013dc0:	240b0001 	li	t3,1
    7f013dc4:	240a0006 	li	t2,6
    7f013dc8:	90430000 	lbu	v1,0(v0)
    7f013dcc:	1460002c 	bnez	v1,0x7f013e80
    7f013dd0:	00000000 	nop
    7f013dd4:	90430006 	lbu	v1,6(v0)
    7f013dd8:	90440009 	lbu	a0,9(v0)
    7f013ddc:	90460007 	lbu	a2,7(v0)
    7f013de0:	00037840 	sll	t7,v1,0x1
    7f013de4:	0003c080 	sll	t8,v1,0x2
    7f013de8:	01f8c821 	addu	t9,t7,t8
    7f013dec:	272e000e 	addiu	t6,t9,14
    7f013df0:	0004c080 	sll	t8,a0,0x2
    7f013df4:	00047840 	sll	t7,a0,0x1
    7f013df8:	01f8c821 	addu	t9,t7,t8
    7f013dfc:	a04e0006 	sb	t6,6(v0)
    7f013e00:	9047000a 	lbu	a3,10(v0)
    7f013e04:	272e000e 	addiu	t6,t9,14
    7f013e08:	0006c080 	sll	t8,a2,0x2
    7f013e0c:	00067840 	sll	t7,a2,0x1
    7f013e10:	01f8c821 	addu	t9,t7,t8
    7f013e14:	a04e0009 	sb	t6,9(v0)
    7f013e18:	90480008 	lbu	t0,8(v0)
    7f013e1c:	272e0010 	addiu	t6,t9,16
    7f013e20:	0007c080 	sll	t8,a3,0x2
    7f013e24:	00077840 	sll	t7,a3,0x1
    7f013e28:	01f8c821 	addu	t9,t7,t8
    7f013e2c:	a04e0007 	sb	t6,7(v0)
    7f013e30:	9049000b 	lbu	t1,11(v0)
    7f013e34:	272e0010 	addiu	t6,t9,16
    7f013e38:	0008c080 	sll	t8,t0,0x2
    7f013e3c:	00087840 	sll	t7,t0,0x1
    7f013e40:	01f8c821 	addu	t9,t7,t8
    7f013e44:	a04e000a 	sb	t6,10(v0)
    7f013e48:	272e0012 	addiu	t6,t9,18
    7f013e4c:	0009c080 	sll	t8,t1,0x2
    7f013e50:	00097840 	sll	t7,t1,0x1
    7f013e54:	01f8c821 	addu	t9,t7,t8
    7f013e58:	904f0001 	lbu	t7,1(v0)
    7f013e5c:	a04e0008 	sb	t6,8(v0)
    7f013e60:	272e0012 	addiu	t6,t9,18
    7f013e64:	25f8ffc0 	addiu	t8,t7,-64
    7f013e68:	030a0019 	multu	t8,t2
    7f013e6c:	a04e000b 	sb	t6,11(v0)
    7f013e70:	0000c812 	mflo	t9
    7f013e74:	00591021 	addu	v0,v0,t9
    7f013e78:	10000011 	b	0x7f013ec0
    7f013e7c:	2442018e 	addiu	v0,v0,398
    7f013e80:	15630008 	bne	t3,v1,0x7f013ea4
    7f013e84:	00000000 	nop
    7f013e88:	904e0001 	lbu	t6,1(v0)
    7f013e8c:	25cfffc0 	addiu	t7,t6,-64
    7f013e90:	01ec0019 	multu	t7,t4
    7f013e94:	0000c012 	mflo	t8
    7f013e98:	00581021 	addu	v0,v0,t8
    7f013e9c:	10000008 	b	0x7f013ec0
    7f013ea0:	24420310 	addiu	v0,v0,784
    7f013ea4:	15a30003 	bne	t5,v1,0x7f013eb4
    7f013ea8:	00000000 	nop
    7f013eac:	10000004 	b	0x7f013ec0
    7f013eb0:	2442004c 	addiu	v0,v0,76
    7f013eb4:	56030003 	bnel	s0,v1,0x7f013ec4
    7f013eb8:	0045082b 	sltu	at,v0,a1
    7f013ebc:	24420018 	addiu	v0,v0,24
    7f013ec0:	0045082b 	sltu	at,v0,a1
    7f013ec4:	5420ffc1 	bnezl	at,0x7f013dcc
    7f013ec8:	90430000 	lbu	v1,0(v0)
    7f013ecc:	8fb00004 	lw	s0,4(sp)
    7f013ed0:	03e00008 	jr	ra
    7f013ed4:	27bd0008 	addiu	sp,sp,8
