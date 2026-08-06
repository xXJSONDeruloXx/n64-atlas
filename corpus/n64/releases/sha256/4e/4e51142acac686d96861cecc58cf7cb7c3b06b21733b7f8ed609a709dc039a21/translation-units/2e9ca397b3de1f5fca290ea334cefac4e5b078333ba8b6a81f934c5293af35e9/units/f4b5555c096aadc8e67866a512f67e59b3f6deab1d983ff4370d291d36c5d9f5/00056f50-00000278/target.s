# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f43975ee8e94739f780abff4e83cb094d35a741ee3457ba294dced769d139468
# target_byte_sha256: cd5b29c19eb55a13db74ff83d722faa9a1b411e7dccb069ff2edb2f6fb283e4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 356176 size: 632
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056f50 <.data>:
    7f056f50:	3c0e800a 	lui	t6,0x800a
    7f056f54:	3c0f800a 	lui	t7,0x800a
    7f056f58:	8defa3f8 	lw	t7,-23560(t7)
    7f056f5c:	8dcea3f4 	lw	t6,-23564(t6)
    7f056f60:	27bdffc8 	addiu	sp,sp,-56
    7f056f64:	afbf001c 	sw	ra,28(sp)
    7f056f68:	01cf2821 	addu	a1,t6,t7
    7f056f6c:	90b80002 	lbu	t8,2(a1)
    7f056f70:	90a80003 	lbu	t0,3(a1)
    7f056f74:	3401ffff 	li	at,0xffff
    7f056f78:	0018ca00 	sll	t9,t8,0x8
    7f056f7c:	03284825 	or	t1,t9,t0
    7f056f80:	a7a90032 	sh	t1,50(sp)
    7f056f84:	90aa0006 	lbu	t2,6(a1)
    7f056f88:	90ac0007 	lbu	t4,7(a1)
    7f056f8c:	00001825 	move	v1,zero
    7f056f90:	000a5a00 	sll	t3,t2,0x8
    7f056f94:	016c3025 	or	a2,t3,t4
    7f056f98:	54c10005 	bnel	a2,at,0x7f056fb0
    7f056f9c:	3401fffe 	li	at,0xfffe
    7f056fa0:	44801000 	mtc1	zero,$f2
    7f056fa4:	1000001a 	b	0x7f057010
    7f056fa8:	90a40004 	lbu	a0,4(a1)
    7f056fac:	3401fffe 	li	at,0xfffe
    7f056fb0:	14c10013 	bne	a2,at,0x7f057000
    7f056fb4:	87a40032 	lh	a0,50(sp)
    7f056fb8:	afa3002c 	sw	v1,44(sp)
    7f056fbc:	afa50034 	sw	a1,52(sp)
    7f056fc0:	0c008dda 	jal	0x70023768
    7f056fc4:	afa60024 	sw	a2,36(sp)
    7f056fc8:	244dfffe 	addiu	t5,v0,-2
    7f056fcc:	448d2000 	mtc1	t5,$f4
    7f056fd0:	44803000 	mtc1	zero,$f6
    7f056fd4:	8fa3002c 	lw	v1,44(sp)
    7f056fd8:	468020a0 	cvt.s.w	$f2,$f4
    7f056fdc:	8fa50034 	lw	a1,52(sp)
    7f056fe0:	8fa60024 	lw	a2,36(sp)
    7f056fe4:	4606103c 	c.lt.s	$f2,$f6
    7f056fe8:	00000000 	nop
    7f056fec:	45020008 	bc1fl	0x7f057010
    7f056ff0:	90a40004 	lbu	a0,4(a1)
    7f056ff4:	44801000 	mtc1	zero,$f2
    7f056ff8:	10000005 	b	0x7f057010
    7f056ffc:	90a40004 	lbu	a0,4(a1)
    7f057000:	44864000 	mtc1	a2,$f8
    7f057004:	00000000 	nop
    7f057008:	468040a0 	cvt.s.w	$f2,$f8
    7f05700c:	90a40004 	lbu	a0,4(a1)
    7f057010:	240100ff 	li	at,255
    7f057014:	3c02800a 	lui	v0,0x800a
    7f057018:	54810011 	bnel	a0,at,0x7f057060
    7f05701c:	afa50034 	sw	a1,52(sp)
    7f057020:	8c42a3e4 	lw	v0,-23580(v0)
    7f057024:	10400015 	beqz	v0,0x7f05707c
    7f057028:	00000000 	nop
    7f05702c:	8c4402e4 	lw	a0,740(v0)
    7f057030:	04800012 	bltz	a0,0x7f05707c
    7f057034:	00000000 	nop
    7f057038:	afa50034 	sw	a1,52(sp)
    7f05703c:	afa60024 	sw	a2,36(sp)
    7f057040:	0fc2556c 	jal	0x7f0955b0
    7f057044:	e7a20020 	swc1	$f2,32(sp)
    7f057048:	8fa50034 	lw	a1,52(sp)
    7f05704c:	8fa60024 	lw	a2,36(sp)
    7f057050:	c7a20020 	lwc1	$f2,32(sp)
    7f057054:	10000009 	b	0x7f05707c
    7f057058:	00401825 	move	v1,v0
    7f05705c:	afa50034 	sw	a1,52(sp)
    7f057060:	afa60024 	sw	a2,36(sp)
    7f057064:	0fc2556c 	jal	0x7f0955b0
    7f057068:	e7a20020 	swc1	$f2,32(sp)
    7f05706c:	8fa50034 	lw	a1,52(sp)
    7f057070:	8fa60024 	lw	a2,36(sp)
    7f057074:	c7a20020 	lwc1	$f2,32(sp)
    7f057078:	00401825 	move	v1,v0
    7f05707c:	10600049 	beqz	v1,0x7f0571a4
    7f057080:	00000000 	nop
    7f057084:	8c6e0014 	lw	t6,20(v1)
    7f057088:	11c00046 	beqz	t6,0x7f0571a4
    7f05708c:	00000000 	nop
    7f057090:	8c6f0018 	lw	t7,24(v1)
    7f057094:	8de40020 	lw	a0,32(t7)
    7f057098:	1480000e 	bnez	a0,0x7f0570d4
    7f05709c:	00000000 	nop
    7f0570a0:	afa3002c 	sw	v1,44(sp)
    7f0570a4:	afa50034 	sw	a1,52(sp)
    7f0570a8:	afa60024 	sw	a2,36(sp)
    7f0570ac:	0fc2ccb9 	jal	0x7f0b32e4
    7f0570b0:	e7a20020 	swc1	$f2,32(sp)
    7f0570b4:	8fa3002c 	lw	v1,44(sp)
    7f0570b8:	8fa50034 	lw	a1,52(sp)
    7f0570bc:	8fa60024 	lw	a2,36(sp)
    7f0570c0:	8c780018 	lw	t8,24(v1)
    7f0570c4:	c7a20020 	lwc1	$f2,32(sp)
    7f0570c8:	af020020 	sw	v0,32(t8)
    7f0570cc:	8c790018 	lw	t9,24(v1)
    7f0570d0:	8f240020 	lw	a0,32(t9)
    7f0570d4:	10800033 	beqz	a0,0x7f0571a4
    7f0570d8:	00000000 	nop
    7f0570dc:	90a80005 	lbu	t0,5(a1)
    7f0570e0:	3c09800a 	lui	t1,0x800a
    7f0570e4:	8d29a48c 	lw	t1,-23412(t1)
    7f0570e8:	44888000 	mtc1	t0,$f16
    7f0570ec:	3c013f80 	lui	at,0x3f80
    7f0570f0:	44815000 	mtc1	at,$f10
    7f0570f4:	468084a0 	cvt.s.w	$f18,$f16
    7f0570f8:	3401fffe 	li	at,0xfffe
    7f0570fc:	1120000d 	beqz	t1,0x7f057134
    7f057100:	46125003 	div.s	$f0,$f10,$f18
    7f057104:	10c1000b 	beq	a2,at,0x7f057134
    7f057108:	3c0a800a 	lui	t2,0x800a
    7f05710c:	8d4ade20 	lw	t2,-8672(t2)
    7f057110:	3c013e80 	lui	at,0x3e80
    7f057114:	44818000 	mtc1	at,$f16
    7f057118:	448a2000 	mtc1	t2,$f4
    7f05711c:	00000000 	nop
    7f057120:	468021a0 	cvt.s.w	$f6,$f4
    7f057124:	46003202 	mul.s	$f8,$f6,$f0
    7f057128:	00000000 	nop
    7f05712c:	46104282 	mul.s	$f10,$f8,$f16
    7f057130:	460a1080 	add.s	$f2,$f2,$f10
    7f057134:	afa3002c 	sw	v1,44(sp)
    7f057138:	e7a00028 	swc1	$f0,40(sp)
    7f05713c:	0c008c28 	jal	0x700230a0
    7f057140:	e7a20020 	swc1	$f2,32(sp)
    7f057144:	8fa3002c 	lw	v1,44(sp)
    7f057148:	c7a20020 	lwc1	$f2,32(sp)
    7f05714c:	c7a00028 	lwc1	$f0,40(sp)
    7f057150:	44809000 	mtc1	zero,$f18
    7f057154:	8c640018 	lw	a0,24(v1)
    7f057158:	44071000 	mfc1	a3,$f2
    7f05715c:	87a50032 	lh	a1,50(sp)
    7f057160:	00003025 	move	a2,zero
    7f057164:	e7a00010 	swc1	$f0,16(sp)
    7f057168:	0c007733 	jal	0x7001dccc
    7f05716c:	e7b20014 	swc1	$f18,20(sp)
    7f057170:	0fc57222 	jal	0x7f15c888
    7f057174:	00000000 	nop
    7f057178:	8fa3002c 	lw	v1,44(sp)
    7f05717c:	3c0142c8 	lui	at,0x42c8
    7f057180:	44814000 	mtc1	at,$f8
    7f057184:	8c640018 	lw	a0,24(v1)
    7f057188:	c4840014 	lwc1	$f4,20(a0)
    7f05718c:	46040182 	mul.s	$f6,$f0,$f4
    7f057190:	00000000 	nop
    7f057194:	46083402 	mul.s	$f16,$f6,$f8
    7f057198:	44058000 	mfc1	a1,$f16
    7f05719c:	0c006bd9 	jal	0x7001af64
    7f0571a0:	00000000 	nop
    7f0571a4:	3c0b800a 	lui	t3,0x800a
    7f0571a8:	8d6ba3f8 	lw	t3,-23560(t3)
    7f0571ac:	8fbf001c 	lw	ra,28(sp)
    7f0571b0:	3c01800a 	lui	at,0x800a
    7f0571b4:	256c0008 	addiu	t4,t3,8
    7f0571b8:	ac2ca3f8 	sw	t4,-23560(at)
    7f0571bc:	27bd0038 	addiu	sp,sp,56
    7f0571c0:	03e00008 	jr	ra
    7f0571c4:	00001025 	move	v0,zero
