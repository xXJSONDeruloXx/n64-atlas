# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f913983f7d3a5e75b0964afc0323321d7a9bee8ff3a3b4354dbe794987a36cf7
# target_byte_sha256: e0f7517da851bed9165ba4a468ceebe173304bfc09ea3958d024097cbf6270bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1605232 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f187e70 <.data>:
    7f187e70:	3c05800a 	lui	a1,0x800a
    7f187e74:	24a59fc0 	addiu	a1,a1,-24640
    7f187e78:	8cae006c 	lw	t6,108(a1)
    7f187e7c:	00001025 	move	v0,zero
    7f187e80:	00001825 	move	v1,zero
    7f187e84:	11c00003 	beqz	t6,0x7f187e94
    7f187e88:	3c09800b 	lui	t1,0x800b
    7f187e8c:	10000001 	b	0x7f187e94
    7f187e90:	24020001 	li	v0,1
    7f187e94:	8caf0068 	lw	t7,104(a1)
    7f187e98:	3c0e800b 	lui	t6,0x800b
    7f187e9c:	00002025 	move	a0,zero
    7f187ea0:	11e00003 	beqz	t7,0x7f187eb0
    7f187ea4:	25cec4d0 	addiu	t6,t6,-15152
    7f187ea8:	10000001 	b	0x7f187eb0
    7f187eac:	24030001 	li	v1,1
    7f187eb0:	8cb80064 	lw	t8,100(a1)
    7f187eb4:	3c0a800b 	lui	t2,0x800b
    7f187eb8:	254acb88 	addiu	t2,t2,-13432
    7f187ebc:	13000003 	beqz	t8,0x7f187ecc
    7f187ec0:	00000000 	nop
    7f187ec4:	10000001 	b	0x7f187ecc
    7f187ec8:	24040001 	li	a0,1
    7f187ecc:	8cb90070 	lw	t9,112(a1)
    7f187ed0:	00002825 	move	a1,zero
    7f187ed4:	13200003 	beqz	t9,0x7f187ee4
    7f187ed8:	00000000 	nop
    7f187edc:	10000001 	b	0x7f187ee4
    7f187ee0:	24050001 	li	a1,1
    7f187ee4:	8d29c530 	lw	t1,-15056(t1)
    7f187ee8:	00a45821 	addu	t3,a1,a0
    7f187eec:	01636021 	addu	t4,t3,v1
    7f187ef0:	01823821 	addu	a3,t4,v0
    7f187ef4:	00e9082a 	slt	at,a3,t1
    7f187ef8:	1020002e 	beqz	at,0x7f187fb4
    7f187efc:	00e03025 	move	a2,a3
    7f187f00:	00076880 	sll	t5,a3,0x2
    7f187f04:	01ae1021 	addu	v0,t5,t6
    7f187f08:	8c430000 	lw	v1,0(v0)
    7f187f0c:	3c18800b 	lui	t8,0x800b
    7f187f10:	2718c4d0 	addiu	t8,t8,-15152
    7f187f14:	14600003 	bnez	v1,0x7f187f24
    7f187f18:	00097880 	sll	t7,t1,0x2
    7f187f1c:	10000021 	b	0x7f187fa4
    7f187f20:	01f81821 	addu	v1,t7,t8
    7f187f24:	8c6402d4 	lw	a0,724(v1)
    7f187f28:	3c09800b 	lui	t1,0x800b
    7f187f2c:	908b004f 	lbu	t3,79(a0)
    7f187f30:	356c0080 	ori	t4,t3,0x80
    7f187f34:	a08c004f 	sb	t4,79(a0)
    7f187f38:	8d4d000c 	lw	t5,12(t2)
    7f187f3c:	31ae0002 	andi	t6,t5,0x2
    7f187f40:	11c00013 	beqz	t6,0x7f187f90
    7f187f44:	00000000 	nop
    7f187f48:	18e00011 	blez	a3,0x7f187f90
    7f187f4c:	00002025 	move	a0,zero
    7f187f50:	8c430000 	lw	v1,0(v0)
    7f187f54:	3c08800b 	lui	t0,0x800b
    7f187f58:	2508c4d0 	addiu	t0,t0,-15152
    7f187f5c:	90650125 	lbu	a1,293(v1)
    7f187f60:	8d0f0000 	lw	t7,0(t0)
    7f187f64:	24840001 	addiu	a0,a0,1
    7f187f68:	91f80125 	lbu	t8,293(t7)
    7f187f6c:	14b80006 	bne	a1,t8,0x7f187f88
    7f187f70:	00000000 	nop
    7f187f74:	8c6402d4 	lw	a0,724(v1)
    7f187f78:	9099004f 	lbu	t9,79(a0)
    7f187f7c:	332bff7f 	andi	t3,t9,0xff7f
    7f187f80:	10000003 	b	0x7f187f90
    7f187f84:	a08b004f 	sb	t3,79(a0)
    7f187f88:	1486fff5 	bne	a0,a2,0x7f187f60
    7f187f8c:	25080004 	addiu	t0,t0,4
    7f187f90:	8d29c530 	lw	t1,-15056(t1)
    7f187f94:	3c0d800b 	lui	t5,0x800b
    7f187f98:	25adc4d0 	addiu	t5,t5,-15152
    7f187f9c:	00096080 	sll	t4,t1,0x2
    7f187fa0:	018d1821 	addu	v1,t4,t5
    7f187fa4:	24420004 	addiu	v0,v0,4
    7f187fa8:	0043082b 	sltu	at,v0,v1
    7f187fac:	5420ffd7 	bnezl	at,0x7f187f0c
    7f187fb0:	8c430000 	lw	v1,0(v0)
    7f187fb4:	03e00008 	jr	ra
    7f187fb8:	00000000 	nop
