# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d11b188fd93871becb47be833d33f5bfb053fcb6c2f5c30b832e217fa3ae6e01
# target_byte_sha256: 6c0db65bb2c7a92ede6a823a38f0892c2c97351b217a9c3087764ea5bc1b6395
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 212668 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70034f0c <.data>:
    70034f0c:	27bdffd0 	addiu	sp,sp,-48
    70034f10:	afbf001c 	sw	ra,28(sp)
    70034f14:	afa40030 	sw	a0,48(sp)
    70034f18:	afa50034 	sw	a1,52(sp)
    70034f1c:	afb00018 	sw	s0,24(sp)
    70034f20:	8fae0030 	lw	t6,48(sp)
    70034f24:	8dcf0064 	lw	t7,100(t6)
    70034f28:	11e0001c 	beqz	t7,0x70034f9c
    70034f2c:	afaf002c 	sw	t7,44(sp)
    70034f30:	8fb8002c 	lw	t8,44(sp)
    70034f34:	93a80037 	lbu	t0,55(sp)
    70034f38:	93190031 	lbu	t9,49(t8)
    70034f3c:	17280013 	bne	t9,t0,0x70034f8c
    70034f40:	00000000 	nop
    70034f44:	93090034 	lbu	t1,52(t8)
    70034f48:	24010003 	li	at,3
    70034f4c:	1121000f 	beq	t1,at,0x70034f8c
    70034f50:	00000000 	nop
    70034f54:	8fa4002c 	lw	a0,44(sp)
    70034f58:	0c00f629 	jal	0x7003d8a4
    70034f5c:	8fa50030 	lw	a1,48(sp)
    70034f60:	a7a2002a 	sh	v0,42(sp)
    70034f64:	8faa0030 	lw	t2,48(sp)
    70034f68:	8fa4002c 	lw	a0,44(sp)
    70034f6c:	0c00f6b4 	jal	0x7003dad0
    70034f70:	8d45001c 	lw	a1,28(t2)
    70034f74:	8fa4002c 	lw	a0,44(sp)
    70034f78:	00408025 	move	s0,v0
    70034f7c:	02003025 	move	a2,s0
    70034f80:	87a5002a 	lh	a1,42(sp)
    70034f84:	0c00f33c 	jal	0x7003ccf0
    70034f88:	24840004 	addiu	a0,a0,4
    70034f8c:	8fab002c 	lw	t3,44(sp)
    70034f90:	8d6c0000 	lw	t4,0(t3)
    70034f94:	1580ffe6 	bnez	t4,0x70034f30
    70034f98:	afac002c 	sw	t4,44(sp)
    70034f9c:	10000001 	b	0x70034fa4
    70034fa0:	00000000 	nop
    70034fa4:	8fbf001c 	lw	ra,28(sp)
    70034fa8:	8fb00018 	lw	s0,24(sp)
    70034fac:	27bd0030 	addiu	sp,sp,48
    70034fb0:	03e00008 	jr	ra
    70034fb4:	00000000 	nop
