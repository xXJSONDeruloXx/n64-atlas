# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb2d92eb6217152515d6e0305c2754353c584f47c460fb448b1ef147b795ae68
# target_byte_sha256: b60e309f43d5c2b8031cbe9cb3fe68f6aef0cb948079bd89be19c25772569bc4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 811536 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c210 <.data>:
    8030c210:	27bdffe8 	addiu	sp,sp,-24
    8030c214:	afbf0014 	sw	ra,20(sp)
    8030c218:	0c0a7d2d 	jal	0x8029f4b4
    8030c21c:	24040001 	li	a0,1
    8030c220:	0c0a88c8 	jal	0x802a2320
    8030c224:	00000000 	nop
    8030c228:	3c0e8036 	lui	t6,0x8036
    8030c22c:	8dce1160 	lw	t6,4448(t6)
    8030c230:	44803000 	mtc1	zero,$f6
    8030c234:	c5c400b8 	lwc1	$f4,184(t6)
    8030c238:	46062032 	c.eq.s	$f4,$f6
    8030c23c:	00000000 	nop
    8030c240:	45000019 	bc1f	0x8030c2a8
    8030c244:	00000000 	nop
    8030c248:	3c0142f0 	lui	at,0x42f0
    8030c24c:	44816000 	mtc1	at,$f12
    8030c250:	0c0be931 	jal	0x802fa4c4
    8030c254:	240503e8 	li	a1,1000
    8030c258:	3c0f8036 	lui	t7,0x8036
    8030c25c:	8def1160 	lw	t7,4448(t7)
    8030c260:	8df800c4 	lw	t8,196(t7)
    8030c264:	27197fff 	addiu	t9,t8,32767
    8030c268:	adf900d0 	sw	t9,208(t7)
    8030c26c:	3c088036 	lui	t0,0x8036
    8030c270:	8d081160 	lw	t0,4448(t0)
    8030c274:	240503e8 	li	a1,1000
    8030c278:	0c0a797b 	jal	0x8029e5ec
    8030c27c:	8d040160 	lw	a0,352(t0)
    8030c280:	3c098036 	lui	t1,0x8036
    8030c284:	8d291160 	lw	t1,4448(t1)
    8030c288:	8d2a0154 	lw	t2,340(t1)
    8030c28c:	2941001f 	slti	at,t2,31
    8030c290:	14200005 	bnez	at,0x8030c2a8
    8030c294:	00000000 	nop
    8030c298:	3c014248 	lui	at,0x4248
    8030c29c:	44816000 	mtc1	at,$f12
    8030c2a0:	0c0be87e 	jal	0x802fa1f8
    8030c2a4:	00000000 	nop
    8030c2a8:	0c0a88d2 	jal	0x802a2348
    8030c2ac:	2404004e 	li	a0,78
    8030c2b0:	10000001 	b	0x8030c2b8
    8030c2b4:	00000000 	nop
    8030c2b8:	8fbf0014 	lw	ra,20(sp)
    8030c2bc:	27bd0018 	addiu	sp,sp,24
    8030c2c0:	03e00008 	jr	ra
    8030c2c4:	00000000 	nop
