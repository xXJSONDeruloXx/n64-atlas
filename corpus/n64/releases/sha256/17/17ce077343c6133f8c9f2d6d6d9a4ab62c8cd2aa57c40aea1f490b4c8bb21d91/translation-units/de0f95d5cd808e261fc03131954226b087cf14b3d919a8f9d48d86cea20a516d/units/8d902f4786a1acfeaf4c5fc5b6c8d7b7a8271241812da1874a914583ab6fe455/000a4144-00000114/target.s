# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:182a461a0a5ee43c8fd2e3eb1f78d8f1af5d53725461b77774319291fed769f6
# target_byte_sha256: 34d9058c773602db3b96193377c2a739358bb3a8d5df2a13712cfd197df81c12
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 672068 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea144 <.data>:
    802ea144:	27bdffd8 	addiu	sp,sp,-40
    802ea148:	afbf0014 	sw	ra,20(sp)
    802ea14c:	e7ac0028 	swc1	$f12,40(sp)
    802ea150:	e7ae002c 	swc1	$f14,44(sp)
    802ea154:	3c0e8036 	lui	t6,0x8036
    802ea158:	8dce1160 	lw	t6,4448(t6)
    802ea15c:	44802000 	mtc1	zero,$f4
    802ea160:	c5c600a0 	lwc1	$f6,160(t6)
    802ea164:	46062201 	sub.s	$f8,$f4,$f6
    802ea168:	e7a80024 	swc1	$f8,36(sp)
    802ea16c:	3c0f8036 	lui	t7,0x8036
    802ea170:	8def1160 	lw	t7,4448(t7)
    802ea174:	44805000 	mtc1	zero,$f10
    802ea178:	c5f000a8 	lwc1	$f16,168(t7)
    802ea17c:	46105481 	sub.s	$f18,$f10,$f16
    802ea180:	e7b20020 	swc1	$f18,32(sp)
    802ea184:	c7ac0020 	lwc1	$f12,32(sp)
    802ea188:	0c0dea6a 	jal	0x8037a9a8
    802ea18c:	c7ae0024 	lwc1	$f14,36(sp)
    802ea190:	a7a2001e 	sh	v0,30(sp)
    802ea194:	3c188036 	lui	t8,0x8036
    802ea198:	8f181160 	lw	t8,4448(t8)
    802ea19c:	87a5001e 	lh	a1,30(sp)
    802ea1a0:	24060500 	li	a2,1280
    802ea1a4:	0c0a794c 	jal	0x8029e530
    802ea1a8:	8f0400c8 	lw	a0,200(t8)
    802ea1ac:	3c198036 	lui	t9,0x8036
    802ea1b0:	8f391160 	lw	t9,4448(t9)
    802ea1b4:	af2200c8 	sw	v0,200(t9)
    802ea1b8:	3c098036 	lui	t1,0x8036
    802ea1bc:	8d291160 	lw	t1,4448(t1)
    802ea1c0:	3408ce38 	li	t0,0xce38
    802ea1c4:	ad2800c4 	sw	t0,196(t1)
    802ea1c8:	3c0a8036 	lui	t2,0x8036
    802ea1cc:	8d4a1160 	lw	t2,4448(t2)
    802ea1d0:	8d4b0154 	lw	t3,340(t2)
    802ea1d4:	2961001d 	slti	at,t3,29
    802ea1d8:	14200008 	bnez	at,0x802ea1fc
    802ea1dc:	00000000 	nop
    802ea1e0:	3c044010 	lui	a0,0x4010
    802ea1e4:	0c0b2864 	jal	0x802ca190
    802ea1e8:	34848001 	ori	a0,a0,0x8001
    802ea1ec:	3c0d8036 	lui	t5,0x8036
    802ea1f0:	8dad1160 	lw	t5,4448(t5)
    802ea1f4:	240c0001 	li	t4,1
    802ea1f8:	a5ac0040 	sh	t4,64(t5)
    802ea1fc:	3c0e8036 	lui	t6,0x8036
    802ea200:	8dce1160 	lw	t6,4448(t6)
    802ea204:	3c018034 	lui	at,0x8034
    802ea208:	c4268570 	lwc1	$f6,-31376(at)
    802ea20c:	c5c400a4 	lwc1	$f4,164(t6)
    802ea210:	4604303c 	c.lt.s	$f6,$f4
    802ea214:	00000000 	nop
    802ea218:	45000005 	bc1f	0x802ea230
    802ea21c:	00000000 	nop
    802ea220:	3c188036 	lui	t8,0x8036
    802ea224:	8f181160 	lw	t8,4448(t8)
    802ea228:	240f0001 	li	t7,1
    802ea22c:	af0f014c 	sw	t7,332(t8)
    802ea230:	2404003c 	li	a0,60
    802ea234:	8fa50028 	lw	a1,40(sp)
    802ea238:	0c0ba766 	jal	0x802e9d98
    802ea23c:	8fa6002c 	lw	a2,44(sp)
    802ea240:	10000001 	b	0x802ea248
    802ea244:	00000000 	nop
    802ea248:	8fbf0014 	lw	ra,20(sp)
    802ea24c:	27bd0028 	addiu	sp,sp,40
    802ea250:	03e00008 	jr	ra
    802ea254:	00000000 	nop
