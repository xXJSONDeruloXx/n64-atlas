# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3cbdefb3542a9f2a4ca09ad9483e557cf25d6197a9b84918721cd82b5dd8f864
# target_byte_sha256: f36c48a0a27b84cda65e955237c1ea79aaeffb34fb212663d6470eb00d384587
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1003772 size: 612
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f50fc <.data>:
    7f0f50fc:	27bdffe8 	addiu	sp,sp,-24
    7f0f5100:	afbf0014 	sw	ra,20(sp)
    7f0f5104:	00801025 	move	v0,a0
    7f0f5108:	3c0ee700 	lui	t6,0xe700
    7f0f510c:	ac4e0000 	sw	t6,0(v0)
    7f0f5110:	ac400004 	sw	zero,4(v0)
    7f0f5114:	3c038008 	lui	v1,0x8008
    7f0f5118:	3c0f800a 	lui	t7,0x800a
    7f0f511c:	8def2038 	lw	t7,8248(t7)
    7f0f5120:	8c63fac0 	lw	v1,-1344(v1)
    7f0f5124:	3c058007 	lui	a1,0x8007
    7f0f5128:	24a51190 	addiu	a1,a1,4496
    7f0f512c:	01e30019 	multu	t7,v1
    7f0f5130:	3c19800a 	lui	t9,0x800a
    7f0f5134:	3c068007 	lui	a2,0x8007
    7f0f5138:	24c61194 	addiu	a2,a2,4500
    7f0f513c:	3c0a800a 	lui	t2,0x800a
    7f0f5140:	3c088007 	lui	t0,0x8007
    7f0f5144:	25081198 	addiu	t0,t0,4504
    7f0f5148:	3c0b800a 	lui	t3,0x800a
    7f0f514c:	3c078007 	lui	a3,0x8007
    7f0f5150:	24e7119c 	addiu	a3,a3,4508
    7f0f5154:	0000c012 	mflo	t8
    7f0f5158:	acb80000 	sw	t8,0(a1)
    7f0f515c:	8f39203c 	lw	t9,8252(t9)
    7f0f5160:	24840008 	addiu	a0,a0,8
    7f0f5164:	03230019 	multu	t9,v1
    7f0f5168:	00004812 	mflo	t1
    7f0f516c:	acc90000 	sw	t1,0(a2)
    7f0f5170:	8d4a2040 	lw	t2,8256(t2)
    7f0f5174:	ad0a0000 	sw	t2,0(t0)
    7f0f5178:	8d6b2044 	lw	t3,8260(t3)
    7f0f517c:	07010002 	bgez	t8,0x7f0f5188
    7f0f5180:	aceb0000 	sw	t3,0(a3)
    7f0f5184:	aca00000 	sw	zero,0(a1)
    7f0f5188:	8ccd0000 	lw	t5,0(a2)
    7f0f518c:	05a30003 	bgezl	t5,0x7f0f519c
    7f0f5190:	8d0e0000 	lw	t6,0(t0)
    7f0f5194:	acc00000 	sw	zero,0(a2)
    7f0f5198:	8d0e0000 	lw	t6,0(t0)
    7f0f519c:	05c30003 	bgezl	t6,0x7f0f51ac
    7f0f51a0:	8cef0000 	lw	t7,0(a3)
    7f0f51a4:	ad000000 	sw	zero,0(t0)
    7f0f51a8:	8cef0000 	lw	t7,0(a3)
    7f0f51ac:	05e10002 	bgez	t7,0x7f0f51b8
    7f0f51b0:	00000000 	nop
    7f0f51b4:	ace00000 	sw	zero,0(a3)
    7f0f51b8:	0c002ef1 	jal	0x7000bbc4
    7f0f51bc:	afa40018 	sw	a0,24(sp)
    7f0f51c0:	3c188007 	lui	t8,0x8007
    7f0f51c4:	8f181190 	lw	t8,4496(t8)
    7f0f51c8:	0058082a 	slt	at,v0,t8
    7f0f51cc:	10200005 	beqz	at,0x7f0f51e4
    7f0f51d0:	00000000 	nop
    7f0f51d4:	0c002ef1 	jal	0x7000bbc4
    7f0f51d8:	00000000 	nop
    7f0f51dc:	3c018007 	lui	at,0x8007
    7f0f51e0:	ac221190 	sw	v0,4496(at)
    7f0f51e4:	0c002ef1 	jal	0x7000bbc4
    7f0f51e8:	00000000 	nop
    7f0f51ec:	3c198007 	lui	t9,0x8007
    7f0f51f0:	8f391194 	lw	t9,4500(t9)
    7f0f51f4:	0059082a 	slt	at,v0,t9
    7f0f51f8:	10200005 	beqz	at,0x7f0f5210
    7f0f51fc:	00000000 	nop
    7f0f5200:	0c002ef1 	jal	0x7000bbc4
    7f0f5204:	00000000 	nop
    7f0f5208:	3c018007 	lui	at,0x8007
    7f0f520c:	ac221194 	sw	v0,4500(at)
    7f0f5210:	0c002ef5 	jal	0x7000bbd4
    7f0f5214:	00000000 	nop
    7f0f5218:	3c098007 	lui	t1,0x8007
    7f0f521c:	8d291198 	lw	t1,4504(t1)
    7f0f5220:	0049082a 	slt	at,v0,t1
    7f0f5224:	10200005 	beqz	at,0x7f0f523c
    7f0f5228:	00000000 	nop
    7f0f522c:	0c002ef5 	jal	0x7000bbd4
    7f0f5230:	00000000 	nop
    7f0f5234:	3c018007 	lui	at,0x8007
    7f0f5238:	ac221198 	sw	v0,4504(at)
    7f0f523c:	0c002ef5 	jal	0x7000bbd4
    7f0f5240:	00000000 	nop
    7f0f5244:	3c078007 	lui	a3,0x8007
    7f0f5248:	24e7119c 	addiu	a3,a3,4508
    7f0f524c:	8ce30000 	lw	v1,0(a3)
    7f0f5250:	0043082a 	slt	at,v0,v1
    7f0f5254:	10200009 	beqz	at,0x7f0f527c
    7f0f5258:	00000000 	nop
    7f0f525c:	0c002ef5 	jal	0x7000bbd4
    7f0f5260:	00000000 	nop
    7f0f5264:	3c018007 	lui	at,0x8007
    7f0f5268:	ac22119c 	sw	v0,4508(at)
    7f0f526c:	3c038007 	lui	v1,0x8007
    7f0f5270:	3c078007 	lui	a3,0x8007
    7f0f5274:	24e7119c 	addiu	a3,a3,4508
    7f0f5278:	8c63119c 	lw	v1,4508(v1)
    7f0f527c:	3c088007 	lui	t0,0x8007
    7f0f5280:	3c048007 	lui	a0,0x8007
    7f0f5284:	8c841190 	lw	a0,4496(a0)
    7f0f5288:	25081194 	addiu	t0,t0,4500
    7f0f528c:	8d0a0000 	lw	t2,0(t0)
    7f0f5290:	44842000 	mtc1	a0,$f4
    7f0f5294:	3c058007 	lui	a1,0x8007
    7f0f5298:	0144082a 	slt	at,t2,a0
    7f0f529c:	10200002 	beqz	at,0x7f0f52a8
    7f0f52a0:	468021a0 	cvt.s.w	$f6,$f4
    7f0f52a4:	ad040000 	sw	a0,0(t0)
    7f0f52a8:	8ca51198 	lw	a1,4504(a1)
    7f0f52ac:	0065082a 	slt	at,v1,a1
    7f0f52b0:	50200003 	beqzl	at,0x7f0f52c0
    7f0f52b4:	44858000 	mtc1	a1,$f16
    7f0f52b8:	ace50000 	sw	a1,0(a3)
    7f0f52bc:	44858000 	mtc1	a1,$f16
    7f0f52c0:	3c014080 	lui	at,0x4080
    7f0f52c4:	44810000 	mtc1	at,$f0
    7f0f52c8:	468084a0 	cvt.s.w	$f18,$f16
    7f0f52cc:	8fa30018 	lw	v1,24(sp)
    7f0f52d0:	46003202 	mul.s	$f8,$f6,$f0
    7f0f52d4:	3c01ed00 	lui	at,0xed00
    7f0f52d8:	24620008 	addiu	v0,v1,8
    7f0f52dc:	46009102 	mul.s	$f4,$f18,$f0
    7f0f52e0:	4600428d 	trunc.w.s	$f10,$f8
    7f0f52e4:	4600218d 	trunc.w.s	$f6,$f4
    7f0f52e8:	440c5000 	mfc1	t4,$f10
    7f0f52ec:	44193000 	mfc1	t9,$f6
    7f0f52f0:	318d0fff 	andi	t5,t4,0xfff
    7f0f52f4:	000d7300 	sll	t6,t5,0xc
    7f0f52f8:	01c17825 	or	t7,t6,at
    7f0f52fc:	33290fff 	andi	t1,t9,0xfff
    7f0f5300:	01e95025 	or	t2,t7,t1
    7f0f5304:	ac6a0000 	sw	t2,0(v1)
    7f0f5308:	8d0b0000 	lw	t3,0(t0)
    7f0f530c:	8cf90000 	lw	t9,0(a3)
    7f0f5310:	448b4000 	mtc1	t3,$f8
    7f0f5314:	44992000 	mtc1	t9,$f4
    7f0f5318:	468042a0 	cvt.s.w	$f10,$f8
    7f0f531c:	468021a0 	cvt.s.w	$f6,$f4
    7f0f5320:	46005402 	mul.s	$f16,$f10,$f0
    7f0f5324:	00000000 	nop
    7f0f5328:	46003202 	mul.s	$f8,$f6,$f0
    7f0f532c:	4600848d 	trunc.w.s	$f18,$f16
    7f0f5330:	4600428d 	trunc.w.s	$f10,$f8
    7f0f5334:	440d9000 	mfc1	t5,$f18
    7f0f5338:	44095000 	mfc1	t1,$f10
    7f0f533c:	31ae0fff 	andi	t6,t5,0xfff
    7f0f5340:	000ec300 	sll	t8,t6,0xc
    7f0f5344:	312a0fff 	andi	t2,t1,0xfff
    7f0f5348:	030a5825 	or	t3,t8,t2
    7f0f534c:	ac6b0004 	sw	t3,4(v1)
    7f0f5350:	8fbf0014 	lw	ra,20(sp)
    7f0f5354:	27bd0018 	addiu	sp,sp,24
    7f0f5358:	03e00008 	jr	ra
    7f0f535c:	00000000 	nop
