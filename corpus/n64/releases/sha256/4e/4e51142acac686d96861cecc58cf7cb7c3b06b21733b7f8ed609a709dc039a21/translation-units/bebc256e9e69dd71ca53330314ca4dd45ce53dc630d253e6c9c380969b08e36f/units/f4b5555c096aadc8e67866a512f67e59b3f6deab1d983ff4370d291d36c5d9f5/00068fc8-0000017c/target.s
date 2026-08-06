# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c38254a0163c348006f7b47110eaed6798a931bd931db89433c53839d9e4be94
# target_byte_sha256: f1fef6c52d2bd76fa7d9f08c8fedf53015e4e76402e26272a6c9e6a9cfb377f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 430024 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068fc8 <.data>:
    7f068fc8:	27bdffc8 	addiu	sp,sp,-56
    7f068fcc:	afbf0014 	sw	ra,20(sp)
    7f068fd0:	afa5003c 	sw	a1,60(sp)
    7f068fd4:	8c830004 	lw	v1,4(a0)
    7f068fd8:	afa00030 	sw	zero,48(sp)
    7f068fdc:	afa0002c 	sw	zero,44(sp)
    7f068fe0:	848e0028 	lh	t6,40(a0)
    7f068fe4:	2401ffff 	li	at,-1
    7f068fe8:	00803825 	move	a3,a0
    7f068fec:	55c1000a 	bnel	t6,at,0x7f069018
    7f068ff0:	90780003 	lbu	t8,3(v1)
    7f068ff4:	0c004b70 	jal	0x70012dc0
    7f068ff8:	00000000 	nop
    7f068ffc:	240100ff 	li	at,255
    7f069000:	0041001b 	divu	zero,v0,at
    7f069004:	00007810 	mfhi	t7
    7f069008:	afaf0030 	sw	t7,48(sp)
    7f06900c:	10000040 	b	0x7f069110
    7f069010:	afa0002c 	sw	zero,44(sp)
    7f069014:	90780003 	lbu	t8,3(v1)
    7f069018:	24010001 	li	at,1
    7f06901c:	24e40028 	addiu	a0,a3,40
    7f069020:	17010034 	bne	t8,at,0x7f0690f4
    7f069024:	00002825 	move	a1,zero
    7f069028:	3c08800a 	lui	t0,0x800a
    7f06902c:	25089fc0 	addiu	t0,t0,-24640
    7f069030:	8d190318 	lw	t9,792(t0)
    7f069034:	8faa003c 	lw	t2,60(sp)
    7f069038:	8fab003c 	lw	t3,60(sp)
    7f06903c:	13200004 	beqz	t9,0x7f069050
    7f069040:	24010001 	li	at,1
    7f069044:	240900ff 	li	t1,255
    7f069048:	10000031 	b	0x7f069110
    7f06904c:	afa90030 	sw	t1,48(sp)
    7f069050:	15400003 	bnez	t2,0x7f069060
    7f069054:	00e02025 	move	a0,a3
    7f069058:	10000002 	b	0x7f069064
    7f06905c:	27a50030 	addiu	a1,sp,48
    7f069060:	00002825 	move	a1,zero
    7f069064:	15610003 	bne	t3,at,0x7f069074
    7f069068:	00003025 	move	a2,zero
    7f06906c:	10000001 	b	0x7f069074
    7f069070:	27a6002c 	addiu	a2,sp,44
    7f069074:	afa30034 	sw	v1,52(sp)
    7f069078:	afa50028 	sw	a1,40(sp)
    7f06907c:	0fc1a301 	jal	0x7f068c04
    7f069080:	afa60024 	sw	a2,36(sp)
    7f069084:	3c08800a 	lui	t0,0x800a
    7f069088:	25089fc0 	addiu	t0,t0,-24640
    7f06908c:	8d0c0298 	lw	t4,664(t0)
    7f069090:	8fa30034 	lw	v1,52(sp)
    7f069094:	8fa50028 	lw	a1,40(sp)
    7f069098:	05810004 	bgez	t4,0x7f0690ac
    7f06909c:	8fa60024 	lw	a2,36(sp)
    7f0690a0:	8d0d029c 	lw	t5,668(t0)
    7f0690a4:	05a2001b 	bltzl	t5,0x7f069114
    7f0690a8:	8fae003c 	lw	t6,60(sp)
    7f0690ac:	8d0e028c 	lw	t6,652(t0)
    7f0690b0:	24010001 	li	at,1
    7f0690b4:	15c10008 	bne	t6,at,0x7f0690d8
    7f0690b8:	00000000 	nop
    7f0690bc:	10a00002 	beqz	a1,0x7f0690c8
    7f0690c0:	8fb80030 	lw	t8,48(sp)
    7f0690c4:	a07800d8 	sb	t8,216(v1)
    7f0690c8:	10c00011 	beqz	a2,0x7f069110
    7f0690cc:	8fa9002c 	lw	t1,44(sp)
    7f0690d0:	1000000f 	b	0x7f069110
    7f0690d4:	a06900da 	sb	t1,218(v1)
    7f0690d8:	10a00002 	beqz	a1,0x7f0690e4
    7f0690dc:	8fab0030 	lw	t3,48(sp)
    7f0690e0:	a06b00d9 	sb	t3,217(v1)
    7f0690e4:	10c0000a 	beqz	a2,0x7f069110
    7f0690e8:	8fad002c 	lw	t5,44(sp)
    7f0690ec:	10000008 	b	0x7f069110
    7f0690f0:	a06d00db 	sb	t5,219(v1)
    7f0690f4:	0fc1a2c5 	jal	0x7f068b14
    7f0690f8:	afa4001c 	sw	a0,28(sp)
    7f0690fc:	8fa4001c 	lw	a0,28(sp)
    7f069100:	afa20030 	sw	v0,48(sp)
    7f069104:	0fc1a2c5 	jal	0x7f068b14
    7f069108:	24050001 	li	a1,1
    7f06910c:	afa2002c 	sw	v0,44(sp)
    7f069110:	8fae003c 	lw	t6,60(sp)
    7f069114:	8faf003c 	lw	t7,60(sp)
    7f069118:	24010001 	li	at,1
    7f06911c:	15c00003 	bnez	t6,0x7f06912c
    7f069120:	8fbf0014 	lw	ra,20(sp)
    7f069124:	10000005 	b	0x7f06913c
    7f069128:	8fa20030 	lw	v0,48(sp)
    7f06912c:	15e10003 	bne	t7,at,0x7f06913c
    7f069130:	240200ff 	li	v0,255
    7f069134:	10000001 	b	0x7f06913c
    7f069138:	8fa2002c 	lw	v0,44(sp)
    7f06913c:	03e00008 	jr	ra
    7f069140:	27bd0038 	addiu	sp,sp,56
