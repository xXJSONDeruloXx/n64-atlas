# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efb5a964785aaae0947f0605ba3fe10f4b6730d99819a15b78bbd8aeccafd2d1
# target_byte_sha256: 37419a9c299ae7f83b2551371795c250f03e3f95231b06c7e75649e15fcc5984
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 351740 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055dfc <.data>:
    7f055dfc:	27bdffd0 	addiu	sp,sp,-48
    7f055e00:	afb00018 	sw	s0,24(sp)
    7f055e04:	3c10800a 	lui	s0,0x800a
    7f055e08:	26109fc0 	addiu	s0,s0,-24640
    7f055e0c:	8e0e0434 	lw	t6,1076(s0)
    7f055e10:	8e0f0438 	lw	t7,1080(s0)
    7f055e14:	afbf001c 	sw	ra,28(sp)
    7f055e18:	01cf1821 	addu	v1,t6,t7
    7f055e1c:	90780003 	lbu	t8,3(v1)
    7f055e20:	90680004 	lbu	t0,4(v1)
    7f055e24:	afa3002c 	sw	v1,44(sp)
    7f055e28:	0018ca00 	sll	t9,t8,0x8
    7f055e2c:	0fc5b9f1 	jal	0x7f16e7c4
    7f055e30:	03282025 	or	a0,t9,t0
    7f055e34:	8fa3002c 	lw	v1,44(sp)
    7f055e38:	afa20028 	sw	v0,40(sp)
    7f055e3c:	8e040424 	lw	a0,1060(s0)
    7f055e40:	0fc126d1 	jal	0x7f049b44
    7f055e44:	90650002 	lbu	a1,2(v1)
    7f055e48:	8e04028c 	lw	a0,652(s0)
    7f055e4c:	1040000b 	beqz	v0,0x7f055e7c
    7f055e50:	afa40020 	sw	a0,32(sp)
    7f055e54:	8c43001c 	lw	v1,28(v0)
    7f055e58:	10600008 	beqz	v1,0x7f055e7c
    7f055e5c:	00000000 	nop
    7f055e60:	906a0000 	lbu	t2,0(v1)
    7f055e64:	24010006 	li	at,6
    7f055e68:	15410004 	bne	t2,at,0x7f055e7c
    7f055e6c:	00000000 	nop
    7f055e70:	0fc4a25f 	jal	0x7f12897c
    7f055e74:	8c44001c 	lw	a0,28(v0)
    7f055e78:	00402025 	move	a0,v0
    7f055e7c:	0fc4a24b 	jal	0x7f12892c
    7f055e80:	00000000 	nop
    7f055e84:	8fa40028 	lw	a0,40(sp)
    7f055e88:	0fc377c7 	jal	0x7f0ddf1c
    7f055e8c:	00002825 	move	a1,zero
    7f055e90:	0fc4a24b 	jal	0x7f12892c
    7f055e94:	8fa40020 	lw	a0,32(sp)
    7f055e98:	8e0b0438 	lw	t3,1080(s0)
    7f055e9c:	8fbf001c 	lw	ra,28(sp)
    7f055ea0:	00001025 	move	v0,zero
    7f055ea4:	256c0005 	addiu	t4,t3,5
    7f055ea8:	ae0c0438 	sw	t4,1080(s0)
    7f055eac:	8fb00018 	lw	s0,24(sp)
    7f055eb0:	03e00008 	jr	ra
    7f055eb4:	27bd0030 	addiu	sp,sp,48
