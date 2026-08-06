# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:305527ee04ccc7c7283fdf08a4629612b8379505bb19246052c5347876dabd1a
# target_byte_sha256: 00aee78ecc5c72f2f4c8caf413f3af16316279005f60288f4cdcbbfed30227cd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 392524 size: 1996
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5d4c <.data>:
    802a5d4c:	27bdffc8 	addiu	sp,sp,-56
    802a5d50:	afbf0014 	sw	ra,20(sp)
    802a5d54:	3c0e8036 	lui	t6,0x8036
    802a5d58:	8dce1160 	lw	t6,4448(t6)
    802a5d5c:	8dcf0144 	lw	t7,324(t6)
    802a5d60:	11e00005 	beqz	t7,0x802a5d78
    802a5d64:	00000000 	nop
    802a5d68:	3c014000 	lui	at,0x4000
    802a5d6c:	44812000 	mtc1	at,$f4
    802a5d70:	10000005 	b	0x802a5d88
    802a5d74:	e7a4001c 	swc1	$f4,28(sp)
    802a5d78:	3c013f80 	lui	at,0x3f80
    802a5d7c:	44813000 	mtc1	at,$f6
    802a5d80:	00000000 	nop
    802a5d84:	e7a6001c 	swc1	$f6,28(sp)
    802a5d88:	3c188036 	lui	t8,0x8036
    802a5d8c:	8f181160 	lw	t8,4448(t8)
    802a5d90:	8f190100 	lw	t9,256(t8)
    802a5d94:	07210004 	bgez	t9,0x802a5da8
    802a5d98:	00000000 	nop
    802a5d9c:	24081000 	li	t0,4096
    802a5da0:	10000003 	b	0x802a5db0
    802a5da4:	a7a80034 	sh	t0,52(sp)
    802a5da8:	2409f000 	li	t1,-4096
    802a5dac:	a7a90034 	sh	t1,52(sp)
    802a5db0:	3c0a8036 	lui	t2,0x8036
    802a5db4:	8d4a1160 	lw	t2,4448(t2)
    802a5db8:	3c0142c0 	lui	at,0x42c0
    802a5dbc:	44818000 	mtc1	at,$f16
    802a5dc0:	8d4b0154 	lw	t3,340(t2)
    802a5dc4:	256c0001 	addiu	t4,t3,1
    802a5dc8:	448c4000 	mtc1	t4,$f8
    802a5dcc:	00000000 	nop
    802a5dd0:	468042a0 	cvt.s.w	$f10,$f8
    802a5dd4:	46105483 	div.s	$f18,$f10,$f16
    802a5dd8:	e7b2002c 	swc1	$f18,44(sp)
    802a5ddc:	3c0d8036 	lui	t5,0x8036
    802a5de0:	8dad1160 	lw	t5,4448(t5)
    802a5de4:	8dae0154 	lw	t6,340(t5)
    802a5de8:	29c10040 	slti	at,t6,64
    802a5dec:	1020008d 	beqz	at,0x802a6024
    802a5df0:	00000000 	nop
    802a5df4:	3c0f8036 	lui	t7,0x8036
    802a5df8:	8def1160 	lw	t7,4448(t7)
    802a5dfc:	8df800c8 	lw	t8,200(t7)
    802a5e00:	a7b80036 	sh	t8,54(sp)
    802a5e04:	3c014680 	lui	at,0x4680
    802a5e08:	44812000 	mtc1	at,$f4
    802a5e0c:	c7a6002c 	lwc1	$f6,44(sp)
    802a5e10:	24080001 	li	t0,1
    802a5e14:	46062202 	mul.s	$f8,$f4,$f6
    802a5e18:	4459f800 	cfc1	t9,c1_fcsr
    802a5e1c:	44c8f800 	ctc1	t0,c1_fcsr
    802a5e20:	00000000 	nop
    802a5e24:	460042a4 	cvt.w.s	$f10,$f8
    802a5e28:	4448f800 	cfc1	t0,c1_fcsr
    802a5e2c:	00000000 	nop
    802a5e30:	31010004 	andi	at,t0,0x4
    802a5e34:	31080078 	andi	t0,t0,0x78
    802a5e38:	11000014 	beqz	t0,0x802a5e8c
    802a5e3c:	00000000 	nop
    802a5e40:	3c014f00 	lui	at,0x4f00
    802a5e44:	44815000 	mtc1	at,$f10
    802a5e48:	24080001 	li	t0,1
    802a5e4c:	460a4281 	sub.s	$f10,$f8,$f10
    802a5e50:	44c8f800 	ctc1	t0,c1_fcsr
    802a5e54:	00000000 	nop
    802a5e58:	460052a4 	cvt.w.s	$f10,$f10
    802a5e5c:	4448f800 	cfc1	t0,c1_fcsr
    802a5e60:	00000000 	nop
    802a5e64:	31010004 	andi	at,t0,0x4
    802a5e68:	31080078 	andi	t0,t0,0x78
    802a5e6c:	15000005 	bnez	t0,0x802a5e84
    802a5e70:	00000000 	nop
    802a5e74:	44085000 	mfc1	t0,$f10
    802a5e78:	3c018000 	lui	at,0x8000
    802a5e7c:	10000007 	b	0x802a5e9c
    802a5e80:	01014025 	or	t0,t0,at
    802a5e84:	10000005 	b	0x802a5e9c
    802a5e88:	2408ffff 	li	t0,-1
    802a5e8c:	44085000 	mfc1	t0,$f10
    802a5e90:	00000000 	nop
    802a5e94:	0500fffb 	bltz	t0,0x802a5e84
    802a5e98:	00000000 	nop
    802a5e9c:	87ac0034 	lh	t4,52(sp)
    802a5ea0:	44d9f800 	ctc1	t9,c1_fcsr
    802a5ea4:	3c0d8036 	lui	t5,0x8036
    802a5ea8:	448c9000 	mtc1	t4,$f18
    802a5eac:	8dad1160 	lw	t5,4448(t5)
    802a5eb0:	3109ffff 	andi	t1,t0,0xffff
    802a5eb4:	46809120 	cvt.s.w	$f4,$f18
    802a5eb8:	00095103 	sra	t2,t1,0x4
    802a5ebc:	8dae00c8 	lw	t6,200(t5)
    802a5ec0:	000a5880 	sll	t3,t2,0x2
    802a5ec4:	3c018038 	lui	at,0x8038
    802a5ec8:	002b0821 	addu	at,at,t3
    802a5ecc:	c4307000 	lwc1	$f16,28672(at)
    802a5ed0:	448e4000 	mtc1	t6,$f8
    802a5ed4:	46102182 	mul.s	$f6,$f4,$f16
    802a5ed8:	468042a0 	cvt.s.w	$f10,$f8
    802a5edc:	46065480 	add.s	$f18,$f10,$f6
    802a5ee0:	4600910d 	trunc.w.s	$f4,$f18
    802a5ee4:	44182000 	mfc1	t8,$f4
    802a5ee8:	00000000 	nop
    802a5eec:	adb800c8 	sw	t8,200(t5)
    802a5ef0:	87b90036 	lh	t9,54(sp)
    802a5ef4:	07210009 	bgez	t9,0x802a5f1c
    802a5ef8:	00000000 	nop
    802a5efc:	3c088036 	lui	t0,0x8036
    802a5f00:	8d081160 	lw	t0,4448(t0)
    802a5f04:	8d0900c8 	lw	t1,200(t0)
    802a5f08:	05200004 	bltz	t1,0x802a5f1c
    802a5f0c:	00000000 	nop
    802a5f10:	3c04906b 	lui	a0,0x906b
    802a5f14:	0c0b2878 	jal	0x802ca1e0
    802a5f18:	34840081 	ori	a0,a0,0x81
    802a5f1c:	3c014680 	lui	at,0x4680
    802a5f20:	44818000 	mtc1	at,$f16
    802a5f24:	c7a8002c 	lwc1	$f8,44(sp)
    802a5f28:	240b0001 	li	t3,1
    802a5f2c:	46088282 	mul.s	$f10,$f16,$f8
    802a5f30:	444af800 	cfc1	t2,c1_fcsr
    802a5f34:	44cbf800 	ctc1	t3,c1_fcsr
    802a5f38:	00000000 	nop
    802a5f3c:	460051a4 	cvt.w.s	$f6,$f10
    802a5f40:	444bf800 	cfc1	t3,c1_fcsr
    802a5f44:	00000000 	nop
    802a5f48:	31610004 	andi	at,t3,0x4
    802a5f4c:	316b0078 	andi	t3,t3,0x78
    802a5f50:	11600014 	beqz	t3,0x802a5fa4
    802a5f54:	00000000 	nop
    802a5f58:	3c014f00 	lui	at,0x4f00
    802a5f5c:	44813000 	mtc1	at,$f6
    802a5f60:	240b0001 	li	t3,1
    802a5f64:	46065181 	sub.s	$f6,$f10,$f6
    802a5f68:	44cbf800 	ctc1	t3,c1_fcsr
    802a5f6c:	00000000 	nop
    802a5f70:	460031a4 	cvt.w.s	$f6,$f6
    802a5f74:	444bf800 	cfc1	t3,c1_fcsr
    802a5f78:	00000000 	nop
    802a5f7c:	31610004 	andi	at,t3,0x4
    802a5f80:	316b0078 	andi	t3,t3,0x78
    802a5f84:	15600005 	bnez	t3,0x802a5f9c
    802a5f88:	00000000 	nop
    802a5f8c:	440b3000 	mfc1	t3,$f6
    802a5f90:	3c018000 	lui	at,0x8000
    802a5f94:	10000007 	b	0x802a5fb4
    802a5f98:	01615825 	or	t3,t3,at
    802a5f9c:	10000005 	b	0x802a5fb4
    802a5fa0:	240bffff 	li	t3,-1
    802a5fa4:	440b3000 	mfc1	t3,$f6
    802a5fa8:	00000000 	nop
    802a5fac:	0560fffb 	bltz	t3,0x802a5f9c
    802a5fb0:	00000000 	nop
    802a5fb4:	316cffff 	andi	t4,t3,0xffff
    802a5fb8:	000c7103 	sra	t6,t4,0x4
    802a5fbc:	000e7880 	sll	t7,t6,0x2
    802a5fc0:	3c018038 	lui	at,0x8038
    802a5fc4:	002f0821 	addu	at,at,t7
    802a5fc8:	c4327000 	lwc1	$f18,28672(at)
    802a5fcc:	44caf800 	ctc1	t2,c1_fcsr
    802a5fd0:	3c013ff0 	lui	at,0x3ff0
    802a5fd4:	44818800 	mtc1	at,$f17
    802a5fd8:	44808000 	mtc1	zero,$f16
    802a5fdc:	46009121 	cvt.d.s	$f4,$f18
    802a5fe0:	3c01c0d0 	lui	at,0xc0d0
    802a5fe4:	46248201 	sub.d	$f8,$f16,$f4
    802a5fe8:	44815800 	mtc1	at,$f11
    802a5fec:	44805000 	mtc1	zero,$f10
    802a5ff0:	3c198036 	lui	t9,0x8036
    802a5ff4:	8f391160 	lw	t9,4448(t9)
    802a5ff8:	462a4182 	mul.d	$f6,$f8,$f10
    802a5ffc:	4620348d 	trunc.w.d	$f18,$f6
    802a6000:	440d9000 	mfc1	t5,$f18
    802a6004:	00000000 	nop
    802a6008:	af2d00c4 	sw	t5,196(t9)
    802a600c:	3c014080 	lui	at,0x4080
    802a6010:	44816000 	mtc1	at,$f12
    802a6014:	0c0a8637 	jal	0x802a18dc
    802a6018:	00000000 	nop
    802a601c:	10000138 	b	0x802a6500
    802a6020:	00000000 	nop
    802a6024:	3c088036 	lui	t0,0x8036
    802a6028:	8d081160 	lw	t0,4448(t0)
    802a602c:	8d090154 	lw	t1,340(t0)
    802a6030:	29210060 	slti	at,t1,96
    802a6034:	102000d6 	beqz	at,0x802a6390
    802a6038:	00000000 	nop
    802a603c:	3c0a8036 	lui	t2,0x8036
    802a6040:	8d4a1160 	lw	t2,4448(t2)
    802a6044:	24010040 	li	at,64
    802a6048:	8d4b0154 	lw	t3,340(t2)
    802a604c:	15610004 	bne	t3,at,0x802a6060
    802a6050:	00000000 	nop
    802a6054:	3c045014 	lui	a0,0x5014
    802a6058:	0c0b2878 	jal	0x802ca1e0
    802a605c:	34840081 	ori	a0,a0,0x81
    802a6060:	3c0c8036 	lui	t4,0x8036
    802a6064:	8d8c1160 	lw	t4,4448(t4)
    802a6068:	3c014200 	lui	at,0x4200
    802a606c:	44814000 	mtc1	at,$f8
    802a6070:	8d8e0154 	lw	t6,340(t4)
    802a6074:	25cfffc1 	addiu	t7,t6,-63
    802a6078:	448f8000 	mtc1	t7,$f16
    802a607c:	00000000 	nop
    802a6080:	46808120 	cvt.s.w	$f4,$f16
    802a6084:	46082283 	div.s	$f10,$f4,$f8
    802a6088:	e7aa0030 	swc1	$f10,48(sp)
    802a608c:	3c014680 	lui	at,0x4680
    802a6090:	44813000 	mtc1	at,$f6
    802a6094:	c7b2002c 	lwc1	$f18,44(sp)
    802a6098:	240d0001 	li	t5,1
    802a609c:	46123402 	mul.s	$f16,$f6,$f18
    802a60a0:	4458f800 	cfc1	t8,c1_fcsr
    802a60a4:	44cdf800 	ctc1	t5,c1_fcsr
    802a60a8:	00000000 	nop
    802a60ac:	46008124 	cvt.w.s	$f4,$f16
    802a60b0:	444df800 	cfc1	t5,c1_fcsr
    802a60b4:	00000000 	nop
    802a60b8:	31a10004 	andi	at,t5,0x4
    802a60bc:	31ad0078 	andi	t5,t5,0x78
    802a60c0:	11a00014 	beqz	t5,0x802a6114
    802a60c4:	00000000 	nop
    802a60c8:	3c014f00 	lui	at,0x4f00
    802a60cc:	44812000 	mtc1	at,$f4
    802a60d0:	240d0001 	li	t5,1
    802a60d4:	46048101 	sub.s	$f4,$f16,$f4
    802a60d8:	44cdf800 	ctc1	t5,c1_fcsr
    802a60dc:	00000000 	nop
    802a60e0:	46002124 	cvt.w.s	$f4,$f4
    802a60e4:	444df800 	cfc1	t5,c1_fcsr
    802a60e8:	00000000 	nop
    802a60ec:	31a10004 	andi	at,t5,0x4
    802a60f0:	31ad0078 	andi	t5,t5,0x78
    802a60f4:	15a00005 	bnez	t5,0x802a610c
    802a60f8:	00000000 	nop
    802a60fc:	440d2000 	mfc1	t5,$f4
    802a6100:	3c018000 	lui	at,0x8000
    802a6104:	10000007 	b	0x802a6124
    802a6108:	01a16825 	or	t5,t5,at
    802a610c:	10000005 	b	0x802a6124
    802a6110:	240dffff 	li	t5,-1
    802a6114:	440d2000 	mfc1	t5,$f4
    802a6118:	00000000 	nop
    802a611c:	05a0fffb 	bltz	t5,0x802a610c
    802a6120:	00000000 	nop
    802a6124:	87aa0034 	lh	t2,52(sp)
    802a6128:	44d8f800 	ctc1	t8,c1_fcsr
    802a612c:	3c0b8036 	lui	t3,0x8036
    802a6130:	448a5000 	mtc1	t2,$f10
    802a6134:	8d6b1160 	lw	t3,4448(t3)
    802a6138:	31b9ffff 	andi	t9,t5,0xffff
    802a613c:	468051a0 	cvt.s.w	$f6,$f10
    802a6140:	00194103 	sra	t0,t9,0x4
    802a6144:	8d6c00c8 	lw	t4,200(t3)
    802a6148:	00084880 	sll	t1,t0,0x2
    802a614c:	3c018038 	lui	at,0x8038
    802a6150:	00290821 	addu	at,at,t1
    802a6154:	c4287000 	lwc1	$f8,28672(at)
    802a6158:	448c8000 	mtc1	t4,$f16
    802a615c:	46083482 	mul.s	$f18,$f6,$f8
    802a6160:	46808120 	cvt.s.w	$f4,$f16
    802a6164:	46122280 	add.s	$f10,$f4,$f18
    802a6168:	4600518d 	trunc.w.s	$f6,$f10
    802a616c:	440f3000 	mfc1	t7,$f6
    802a6170:	00000000 	nop
    802a6174:	ad6f00c8 	sw	t7,200(t3)
    802a6178:	3c014680 	lui	at,0x4680
    802a617c:	44814000 	mtc1	at,$f8
    802a6180:	c7b0002c 	lwc1	$f16,44(sp)
    802a6184:	240d0001 	li	t5,1
    802a6188:	46104102 	mul.s	$f4,$f8,$f16
    802a618c:	4458f800 	cfc1	t8,c1_fcsr
    802a6190:	44cdf800 	ctc1	t5,c1_fcsr
    802a6194:	00000000 	nop
    802a6198:	460024a4 	cvt.w.s	$f18,$f4
    802a619c:	444df800 	cfc1	t5,c1_fcsr
    802a61a0:	00000000 	nop
    802a61a4:	31a10004 	andi	at,t5,0x4
    802a61a8:	31ad0078 	andi	t5,t5,0x78
    802a61ac:	11a00014 	beqz	t5,0x802a6200
    802a61b0:	00000000 	nop
    802a61b4:	3c014f00 	lui	at,0x4f00
    802a61b8:	44819000 	mtc1	at,$f18
    802a61bc:	240d0001 	li	t5,1
    802a61c0:	46122481 	sub.s	$f18,$f4,$f18
    802a61c4:	44cdf800 	ctc1	t5,c1_fcsr
    802a61c8:	00000000 	nop
    802a61cc:	460094a4 	cvt.w.s	$f18,$f18
    802a61d0:	444df800 	cfc1	t5,c1_fcsr
    802a61d4:	00000000 	nop
    802a61d8:	31a10004 	andi	at,t5,0x4
    802a61dc:	31ad0078 	andi	t5,t5,0x78
    802a61e0:	15a00005 	bnez	t5,0x802a61f8
    802a61e4:	00000000 	nop
    802a61e8:	440d9000 	mfc1	t5,$f18
    802a61ec:	3c018000 	lui	at,0x8000
    802a61f0:	10000007 	b	0x802a6210
    802a61f4:	01a16825 	or	t5,t5,at
    802a61f8:	10000005 	b	0x802a6210
    802a61fc:	240dffff 	li	t5,-1
    802a6200:	440d9000 	mfc1	t5,$f18
    802a6204:	00000000 	nop
    802a6208:	05a0fffb 	bltz	t5,0x802a61f8
    802a620c:	00000000 	nop
    802a6210:	31b9ffff 	andi	t9,t5,0xffff
    802a6214:	00194103 	sra	t0,t9,0x4
    802a6218:	00084880 	sll	t1,t0,0x2
    802a621c:	3c018038 	lui	at,0x8038
    802a6220:	00290821 	addu	at,at,t1
    802a6224:	c42a7000 	lwc1	$f10,28672(at)
    802a6228:	44d8f800 	ctc1	t8,c1_fcsr
    802a622c:	3c013ff0 	lui	at,0x3ff0
    802a6230:	44814800 	mtc1	at,$f9
    802a6234:	44804000 	mtc1	zero,$f8
    802a6238:	460051a1 	cvt.d.s	$f6,$f10
    802a623c:	3c01c0d0 	lui	at,0xc0d0
    802a6240:	46264401 	sub.d	$f16,$f8,$f6
    802a6244:	44812800 	mtc1	at,$f5
    802a6248:	44802000 	mtc1	zero,$f4
    802a624c:	3c0e8036 	lui	t6,0x8036
    802a6250:	8dce1160 	lw	t6,4448(t6)
    802a6254:	46248482 	mul.d	$f18,$f16,$f4
    802a6258:	4620928d 	trunc.w.d	$f10,$f18
    802a625c:	440c5000 	mfc1	t4,$f10
    802a6260:	00000000 	nop
    802a6264:	adcc00c4 	sw	t4,196(t6)
    802a6268:	3c013f80 	lui	at,0x3f80
    802a626c:	44814000 	mtc1	at,$f8
    802a6270:	c7a60030 	lwc1	$f6,48(sp)
    802a6274:	3c014080 	lui	at,0x4080
    802a6278:	44812000 	mtc1	at,$f4
    802a627c:	46064401 	sub.s	$f16,$f8,$f6
    802a6280:	46048482 	mul.s	$f18,$f16,$f4
    802a6284:	4600928d 	trunc.w.s	$f10,$f18
    802a6288:	440b5000 	mfc1	t3,$f10
    802a628c:	00000000 	nop
    802a6290:	448b4000 	mtc1	t3,$f8
    802a6294:	0c0a8637 	jal	0x802a18dc
    802a6298:	46804320 	cvt.s.w	$f12,$f8
    802a629c:	3c014680 	lui	at,0x4680
    802a62a0:	44813000 	mtc1	at,$f6
    802a62a4:	c7b00030 	lwc1	$f16,48(sp)
    802a62a8:	240d0001 	li	t5,1
    802a62ac:	46103102 	mul.s	$f4,$f6,$f16
    802a62b0:	4458f800 	cfc1	t8,c1_fcsr
    802a62b4:	44cdf800 	ctc1	t5,c1_fcsr
    802a62b8:	00000000 	nop
    802a62bc:	460024a4 	cvt.w.s	$f18,$f4
    802a62c0:	444df800 	cfc1	t5,c1_fcsr
    802a62c4:	00000000 	nop
    802a62c8:	31a10004 	andi	at,t5,0x4
    802a62cc:	31ad0078 	andi	t5,t5,0x78
    802a62d0:	11a00014 	beqz	t5,0x802a6324
    802a62d4:	00000000 	nop
    802a62d8:	3c014f00 	lui	at,0x4f00
    802a62dc:	44819000 	mtc1	at,$f18
    802a62e0:	240d0001 	li	t5,1
    802a62e4:	46122481 	sub.s	$f18,$f4,$f18
    802a62e8:	44cdf800 	ctc1	t5,c1_fcsr
    802a62ec:	00000000 	nop
    802a62f0:	460094a4 	cvt.w.s	$f18,$f18
    802a62f4:	444df800 	cfc1	t5,c1_fcsr
    802a62f8:	00000000 	nop
    802a62fc:	31a10004 	andi	at,t5,0x4
    802a6300:	31ad0078 	andi	t5,t5,0x78
    802a6304:	15a00005 	bnez	t5,0x802a631c
    802a6308:	00000000 	nop
    802a630c:	440d9000 	mfc1	t5,$f18
    802a6310:	3c018000 	lui	at,0x8000
    802a6314:	10000007 	b	0x802a6334
    802a6318:	01a16825 	or	t5,t5,at
    802a631c:	10000005 	b	0x802a6334
    802a6320:	240dffff 	li	t5,-1
    802a6324:	440d9000 	mfc1	t5,$f18
    802a6328:	00000000 	nop
    802a632c:	05a0fffb 	bltz	t5,0x802a631c
    802a6330:	00000000 	nop
    802a6334:	31b9ffff 	andi	t9,t5,0xffff
    802a6338:	00194103 	sra	t0,t9,0x4
    802a633c:	00084880 	sll	t1,t0,0x2
    802a6340:	3c018038 	lui	at,0x8038
    802a6344:	00290821 	addu	at,at,t1
    802a6348:	c42a7000 	lwc1	$f10,28672(at)
    802a634c:	44d8f800 	ctc1	t8,c1_fcsr
    802a6350:	3c018033 	lui	at,0x8033
    802a6354:	d42678c8 	ldc1	$f6,30920(at)
    802a6358:	46005221 	cvt.d.s	$f8,$f10
    802a635c:	3c018033 	lui	at,0x8033
    802a6360:	46264402 	mul.d	$f16,$f8,$f6
    802a6364:	d42478d0 	ldc1	$f4,30928(at)
    802a6368:	46248480 	add.d	$f18,$f16,$f4
    802a636c:	462092a0 	cvt.s.d	$f10,$f18
    802a6370:	e7aa0020 	swc1	$f10,32(sp)
    802a6374:	c7a80020 	lwc1	$f8,32(sp)
    802a6378:	c7a6001c 	lwc1	$f6,28(sp)
    802a637c:	46064302 	mul.s	$f12,$f8,$f6
    802a6380:	0c0a7d0c 	jal	0x8029f430
    802a6384:	00000000 	nop
    802a6388:	1000005d 	b	0x802a6500
    802a638c:	00000000 	nop
    802a6390:	3c0a8036 	lui	t2,0x8036
    802a6394:	8d4a1160 	lw	t2,4448(t2)
    802a6398:	8d4c0154 	lw	t4,340(t2)
    802a639c:	29810068 	slti	at,t4,104
    802a63a0:	10200003 	beqz	at,0x802a63b0
    802a63a4:	00000000 	nop
    802a63a8:	10000055 	b	0x802a6500
    802a63ac:	00000000 	nop
    802a63b0:	3c0e8036 	lui	t6,0x8036
    802a63b4:	8dce1160 	lw	t6,4448(t6)
    802a63b8:	8dcf0154 	lw	t7,340(t6)
    802a63bc:	29e100a8 	slti	at,t7,168
    802a63c0:	1020004c 	beqz	at,0x802a64f4
    802a63c4:	00000000 	nop
    802a63c8:	3c0b8036 	lui	t3,0x8036
    802a63cc:	8d6b1160 	lw	t3,4448(t3)
    802a63d0:	24010068 	li	at,104
    802a63d4:	8d780154 	lw	t8,340(t3)
    802a63d8:	17010027 	bne	t8,at,0x802a6478
    802a63dc:	00000000 	nop
    802a63e0:	0c0a816d 	jal	0x802a05b4
    802a63e4:	00000000 	nop
    802a63e8:	0c0a8deb 	jal	0x802a37ac
    802a63ec:	00000000 	nop
    802a63f0:	c7b0001c 	lwc1	$f16,28(sp)
    802a63f4:	3c018033 	lui	at,0x8033
    802a63f8:	d43278d8 	ldc1	$f18,30936(at)
    802a63fc:	46008121 	cvt.d.s	$f4,$f16
    802a6400:	3c0d8036 	lui	t5,0x8036
    802a6404:	46322282 	mul.d	$f10,$f4,$f18
    802a6408:	8dad1160 	lw	t5,4448(t5)
    802a640c:	46205220 	cvt.s.d	$f8,$f10
    802a6410:	e5a8010c 	swc1	$f8,268(t5)
    802a6414:	3c198036 	lui	t9,0x8036
    802a6418:	8f391160 	lw	t9,4448(t9)
    802a641c:	8f280144 	lw	t0,324(t9)
    802a6420:	11000013 	beqz	t0,0x802a6470
    802a6424:	00000000 	nop
    802a6428:	3c098036 	lui	t1,0x8036
    802a642c:	8d291160 	lw	t1,4448(t1)
    802a6430:	3c0142c8 	lui	at,0x42c8
    802a6434:	44818000 	mtc1	at,$f16
    802a6438:	c52600a4 	lwc1	$f6,164(t1)
    802a643c:	46103100 	add.s	$f4,$f6,$f16
    802a6440:	e52400a4 	swc1	$f4,164(t1)
    802a6444:	3c018033 	lui	at,0x8033
    802a6448:	c42c78e0 	lwc1	$f12,30944(at)
    802a644c:	3c0144fa 	lui	at,0x44fa
    802a6450:	44817000 	mtc1	at,$f14
    802a6454:	0c0bcae2 	jal	0x802f2b88
    802a6458:	3c06c3a0 	lui	a2,0xc3a0
    802a645c:	3c048036 	lui	a0,0x8036
    802a6460:	0c0a815a 	jal	0x802a0568
    802a6464:	8c841160 	lw	a0,4448(a0)
    802a6468:	10000003 	b	0x802a6478
    802a646c:	00000000 	nop
    802a6470:	0c0a9549 	jal	0x802a5524
    802a6474:	00000000 	nop
    802a6478:	c7aa001c 	lwc1	$f10,28(sp)
    802a647c:	3c018033 	lui	at,0x8033
    802a6480:	d43278e8 	ldc1	$f18,30952(at)
    802a6484:	46005221 	cvt.d.s	$f8,$f10
    802a6488:	3c0a8036 	lui	t2,0x8036
    802a648c:	46289182 	mul.d	$f6,$f18,$f8
    802a6490:	8d4a1160 	lw	t2,4448(t2)
    802a6494:	c550010c 	lwc1	$f16,268(t2)
    802a6498:	46008121 	cvt.d.s	$f4,$f16
    802a649c:	46262281 	sub.d	$f10,$f4,$f6
    802a64a0:	462054a0 	cvt.s.d	$f18,$f10
    802a64a4:	e552010c 	swc1	$f18,268(t2)
    802a64a8:	3c0c8036 	lui	t4,0x8036
    802a64ac:	8d8c1160 	lw	t4,4448(t4)
    802a64b0:	44808000 	mtc1	zero,$f16
    802a64b4:	c588010c 	lwc1	$f8,268(t4)
    802a64b8:	4610403c 	c.lt.s	$f8,$f16
    802a64bc:	00000000 	nop
    802a64c0:	45000006 	bc1f	0x802a64dc
    802a64c4:	00000000 	nop
    802a64c8:	3c0e8036 	lui	t6,0x8036
    802a64cc:	8dce1160 	lw	t6,4448(t6)
    802a64d0:	44802000 	mtc1	zero,$f4
    802a64d4:	00000000 	nop
    802a64d8:	e5c4010c 	swc1	$f4,268(t6)
    802a64dc:	3c0f8036 	lui	t7,0x8036
    802a64e0:	8def1160 	lw	t7,4448(t7)
    802a64e4:	0c0a7d0c 	jal	0x8029f430
    802a64e8:	c5ec010c 	lwc1	$f12,268(t7)
    802a64ec:	10000004 	b	0x802a6500
    802a64f0:	00000000 	nop
    802a64f4:	3c048036 	lui	a0,0x8036
    802a64f8:	0c0a815a 	jal	0x802a0568
    802a64fc:	8c841160 	lw	a0,4448(a0)
    802a6500:	10000001 	b	0x802a6508
    802a6504:	00000000 	nop
    802a6508:	8fbf0014 	lw	ra,20(sp)
    802a650c:	27bd0038 	addiu	sp,sp,56
    802a6510:	03e00008 	jr	ra
    802a6514:	00000000 	nop
