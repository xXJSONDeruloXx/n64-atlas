# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8af7c1c98c0c92e86b66f425d16dc72525b1c34dae22439db2ad25d40b0ca31c
# target_byte_sha256: ff35653fe245ad84647683283a9adca4059493ace237ad0c9a83378f80215b0d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 98052 size: 792
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025df04 <.data>:
    8025df04:	27bdffa8 	addiu	sp,sp,-88
    8025df08:	afbf0024 	sw	ra,36(sp)
    8025df0c:	afa40058 	sw	a0,88(sp)
    8025df10:	afa5005c 	sw	a1,92(sp)
    8025df14:	afb00020 	sw	s0,32(sp)
    8025df18:	afa00034 	sw	zero,52(sp)
    8025df1c:	8fae0058 	lw	t6,88(sp)
    8025df20:	3c0142c8 	lui	at,0x42c8
    8025df24:	44813000 	mtc1	at,$f6
    8025df28:	8dcf0080 	lw	t7,128(t6)
    8025df2c:	c5e401fc 	lwc1	$f4,508(t7)
    8025df30:	46062201 	sub.s	$f8,$f4,$f6
    8025df34:	e7a80030 	swc1	$f8,48(sp)
    8025df38:	8fb80058 	lw	t8,88(sp)
    8025df3c:	8f190088 	lw	t9,136(t8)
    8025df40:	afb9002c 	sw	t9,44(sp)
    8025df44:	8fa8002c 	lw	t0,44(sp)
    8025df48:	c7b00030 	lwc1	$f16,48(sp)
    8025df4c:	c50a0110 	lwc1	$f10,272(t0)
    8025df50:	460a803c 	c.lt.s	$f16,$f10
    8025df54:	00000000 	nop
    8025df58:	45000004 	bc1f	0x8025df6c
    8025df5c:	00000000 	nop
    8025df60:	c7b20030 	lwc1	$f18,48(sp)
    8025df64:	8fa9002c 	lw	t1,44(sp)
    8025df68:	e5320110 	swc1	$f18,272(t1)
    8025df6c:	8faa0058 	lw	t2,88(sp)
    8025df70:	8d4b0080 	lw	t3,128(t2)
    8025df74:	c56400a0 	lwc1	$f4,160(t3)
    8025df78:	e544003c 	swc1	$f4,60(t2)
    8025df7c:	8fac0058 	lw	t4,88(sp)
    8025df80:	8d8d0080 	lw	t5,128(t4)
    8025df84:	c5a600a8 	lwc1	$f6,168(t5)
    8025df88:	e5860044 	swc1	$f6,68(t4)
    8025df8c:	8faf0058 	lw	t7,88(sp)
    8025df90:	8fae002c 	lw	t6,44(sp)
    8025df94:	c7b2005c 	lwc1	$f18,92(sp)
    8025df98:	8df80080 	lw	t8,128(t7)
    8025df9c:	c5c80110 	lwc1	$f8,272(t6)
    8025dfa0:	c70a00a4 	lwc1	$f10,164(t8)
    8025dfa4:	460a4400 	add.s	$f16,$f8,$f10
    8025dfa8:	46128100 	add.s	$f4,$f16,$f18
    8025dfac:	e5e40040 	swc1	$f4,64(t7)
    8025dfb0:	8fb90058 	lw	t9,88(sp)
    8025dfb4:	3c014248 	lui	at,0x4248
    8025dfb8:	44813000 	mtc1	at,$f6
    8025dfbc:	3c074270 	lui	a3,0x4270
    8025dfc0:	2724003c 	addiu	a0,t9,60
    8025dfc4:	27250040 	addiu	a1,t9,64
    8025dfc8:	27260044 	addiu	a2,t9,68
    8025dfcc:	0c0e037a 	jal	0x80380de8
    8025dfd0:	e7a60010 	swc1	$f6,16(sp)
    8025dfd4:	afa20038 	sw	v0,56(sp)
    8025dfd8:	8fa80058 	lw	t0,88(sp)
    8025dfdc:	3c0141c0 	lui	at,0x41c0
    8025dfe0:	44814000 	mtc1	at,$f8
    8025dfe4:	3c0741f0 	lui	a3,0x41f0
    8025dfe8:	2504003c 	addiu	a0,t0,60
    8025dfec:	25050040 	addiu	a1,t0,64
    8025dff0:	25060044 	addiu	a2,t0,68
    8025dff4:	0c0e037a 	jal	0x80380de8
    8025dff8:	e7a80010 	swc1	$f8,16(sp)
    8025dffc:	8fa90038 	lw	t1,56(sp)
    8025e000:	00408025 	move	s0,v0
    8025e004:	01305825 	or	t3,t1,s0
    8025e008:	afab0038 	sw	t3,56(sp)
    8025e00c:	8faa0058 	lw	t2,88(sp)
    8025e010:	27a60044 	addiu	a2,sp,68
    8025e014:	2544003c 	addiu	a0,t2,60
    8025e018:	0c0946bf 	jal	0x80251afc
    8025e01c:	8d450040 	lw	a1,64(t2)
    8025e020:	e7a0003c 	swc1	$f0,60(sp)
    8025e024:	3c014320 	lui	at,0x4320
    8025e028:	44819000 	mtc1	at,$f18
    8025e02c:	c7b0003c 	lwc1	$f16,60(sp)
    8025e030:	8fad0058 	lw	t5,88(sp)
    8025e034:	46128101 	sub.s	$f4,$f16,$f18
    8025e038:	c5aa0040 	lwc1	$f10,64(t5)
    8025e03c:	460a203c 	c.lt.s	$f4,$f10
    8025e040:	00000000 	nop
    8025e044:	4500000e 	bc1f	0x8025e080
    8025e048:	00000000 	nop
    8025e04c:	3c014320 	lui	at,0x4320
    8025e050:	44814000 	mtc1	at,$f8
    8025e054:	c7a6003c 	lwc1	$f6,60(sp)
    8025e058:	8fac0058 	lw	t4,88(sp)
    8025e05c:	46083401 	sub.s	$f16,$f6,$f8
    8025e060:	e5900040 	swc1	$f16,64(t4)
    8025e064:	8fae0058 	lw	t6,88(sp)
    8025e068:	8faf002c 	lw	t7,44(sp)
    8025e06c:	8dd80080 	lw	t8,128(t6)
    8025e070:	c5d20040 	lwc1	$f18,64(t6)
    8025e074:	c70a00a4 	lwc1	$f10,164(t8)
    8025e078:	460a9101 	sub.s	$f4,$f18,$f10
    8025e07c:	e5e40110 	swc1	$f4,272(t7)
    8025e080:	8fb90058 	lw	t9,88(sp)
    8025e084:	27a70048 	addiu	a3,sp,72
    8025e088:	c72c003c 	lwc1	$f12,60(t9)
    8025e08c:	c72e0040 	lwc1	$f14,64(t9)
    8025e090:	0c0e0640 	jal	0x80381900
    8025e094:	8f260044 	lw	a2,68(t9)
    8025e098:	e7a00040 	swc1	$f0,64(sp)
    8025e09c:	8fa80058 	lw	t0,88(sp)
    8025e0a0:	c7a80040 	lwc1	$f8,64(sp)
    8025e0a4:	c5060040 	lwc1	$f6,64(t0)
    8025e0a8:	4608303c 	c.lt.s	$f6,$f8
    8025e0ac:	00000000 	nop
    8025e0b0:	4500000c 	bc1f	0x8025e0e4
    8025e0b4:	00000000 	nop
    8025e0b8:	c7b00040 	lwc1	$f16,64(sp)
    8025e0bc:	8fa90058 	lw	t1,88(sp)
    8025e0c0:	e5300040 	swc1	$f16,64(t1)
    8025e0c4:	3c050c40 	lui	a1,0xc40
    8025e0c8:	34a50201 	ori	a1,a1,0x201
    8025e0cc:	8fa40058 	lw	a0,88(sp)
    8025e0d0:	0c094b3d 	jal	0x80252cf4
    8025e0d4:	00003025 	move	a2,zero
    8025e0d8:	240b0001 	li	t3,1
    8025e0dc:	10000039 	b	0x8025e1c4
    8025e0e0:	afab0034 	sw	t3,52(sp)
    8025e0e4:	8fad0058 	lw	t5,88(sp)
    8025e0e8:	8faa002c 	lw	t2,44(sp)
    8025e0ec:	8dac0080 	lw	t4,128(t5)
    8025e0f0:	c5520110 	lwc1	$f18,272(t2)
    8025e0f4:	c58a0208 	lwc1	$f10,520(t4)
    8025e0f8:	46005107 	neg.s	$f4,$f10
    8025e0fc:	4604903c 	c.lt.s	$f18,$f4
    8025e100:	00000000 	nop
    8025e104:	4500000f 	bc1f	0x8025e144
    8025e108:	00000000 	nop
    8025e10c:	8fae0058 	lw	t6,88(sp)
    8025e110:	8dd80080 	lw	t8,128(t6)
    8025e114:	c70600a4 	lwc1	$f6,164(t8)
    8025e118:	c7080208 	lwc1	$f8,520(t8)
    8025e11c:	46083401 	sub.s	$f16,$f6,$f8
    8025e120:	e5d00040 	swc1	$f16,64(t6)
    8025e124:	3c050100 	lui	a1,0x100
    8025e128:	34a5088c 	ori	a1,a1,0x88c
    8025e12c:	8fa40058 	lw	a0,88(sp)
    8025e130:	0c094b3d 	jal	0x80252cf4
    8025e134:	00003025 	move	a2,zero
    8025e138:	240f0002 	li	t7,2
    8025e13c:	10000021 	b	0x8025e1c4
    8025e140:	afaf0034 	sw	t7,52(sp)
    8025e144:	8fb90038 	lw	t9,56(sp)
    8025e148:	1320001e 	beqz	t9,0x8025e1c4
    8025e14c:	00000000 	nop
    8025e150:	3c0141a0 	lui	at,0x41a0
    8025e154:	44812000 	mtc1	at,$f4
    8025e158:	c7b20040 	lwc1	$f18,64(sp)
    8025e15c:	8fa80058 	lw	t0,88(sp)
    8025e160:	46049180 	add.s	$f6,$f18,$f4
    8025e164:	c50a0040 	lwc1	$f10,64(t0)
    8025e168:	460a303c 	c.lt.s	$f6,$f10
    8025e16c:	00000000 	nop
    8025e170:	4500000d 	bc1f	0x8025e1a8
    8025e174:	00000000 	nop
    8025e178:	3c01c000 	lui	at,0xc000
    8025e17c:	44814000 	mtc1	at,$f8
    8025e180:	8fa90058 	lw	t1,88(sp)
    8025e184:	e5280054 	swc1	$f8,84(t1)
    8025e188:	3c050102 	lui	a1,0x102
    8025e18c:	34a508b6 	ori	a1,a1,0x8b6
    8025e190:	8fa40058 	lw	a0,88(sp)
    8025e194:	0c094b3d 	jal	0x80252cf4
    8025e198:	00003025 	move	a2,zero
    8025e19c:	240b0002 	li	t3,2
    8025e1a0:	10000008 	b	0x8025e1c4
    8025e1a4:	afab0034 	sw	t3,52(sp)
    8025e1a8:	3c050c40 	lui	a1,0xc40
    8025e1ac:	34a50201 	ori	a1,a1,0x201
    8025e1b0:	8fa40058 	lw	a0,88(sp)
    8025e1b4:	0c094b3d 	jal	0x80252cf4
    8025e1b8:	00003025 	move	a2,zero
    8025e1bc:	240a0001 	li	t2,1
    8025e1c0:	afaa0034 	sw	t2,52(sp)
    8025e1c4:	8fad0058 	lw	t5,88(sp)
    8025e1c8:	8da40088 	lw	a0,136(t5)
    8025e1cc:	25a5003c 	addiu	a1,t5,60
    8025e1d0:	0c0de200 	jal	0x80378800
    8025e1d4:	24840020 	addiu	a0,a0,32
    8025e1d8:	8fac0058 	lw	t4,88(sp)
    8025e1dc:	8d980080 	lw	t8,128(t4)
    8025e1e0:	8d840088 	lw	a0,136(t4)
    8025e1e4:	8586002e 	lh	a2,46(t4)
    8025e1e8:	8f0500c4 	lw	a1,196(t8)
    8025e1ec:	8f0700cc 	lw	a3,204(t8)
    8025e1f0:	0c0de25f 	jal	0x8037897c
    8025e1f4:	2484001a 	addiu	a0,a0,26
    8025e1f8:	10000003 	b	0x8025e208
    8025e1fc:	8fa20034 	lw	v0,52(sp)
    8025e200:	10000001 	b	0x8025e208
    8025e204:	00000000 	nop
    8025e208:	8fbf0024 	lw	ra,36(sp)
    8025e20c:	8fb00020 	lw	s0,32(sp)
    8025e210:	27bd0058 	addiu	sp,sp,88
    8025e214:	03e00008 	jr	ra
    8025e218:	00000000 	nop
