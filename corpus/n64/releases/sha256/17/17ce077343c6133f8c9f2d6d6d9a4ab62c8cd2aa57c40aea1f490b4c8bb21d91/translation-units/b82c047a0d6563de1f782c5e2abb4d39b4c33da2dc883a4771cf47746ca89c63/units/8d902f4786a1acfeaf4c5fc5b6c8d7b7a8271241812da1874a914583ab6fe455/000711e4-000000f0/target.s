# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:428d5e0df02fee49405b35bf1e23a68137f3c783f90589c672af015a1d96f0b0
# target_byte_sha256: 99e968719e49db0c1395f47e555b29938bb0875ff3afac5c48b5cd742feb3e87
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 463332 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b71e4 <.data>:
    802b71e4:	27bdffd8 	addiu	sp,sp,-40
    802b71e8:	afbf0014 	sw	ra,20(sp)
    802b71ec:	3c0e8036 	lui	t6,0x8036
    802b71f0:	8dce1160 	lw	t6,4448(t6)
    802b71f4:	8dcf0214 	lw	t7,532(t6)
    802b71f8:	11e00004 	beqz	t7,0x802b720c
    802b71fc:	afaf0020 	sw	t7,32(sp)
    802b7200:	00002025 	move	a0,zero
    802b7204:	0c0b22f2 	jal	0x802c8bc8
    802b7208:	8fa50020 	lw	a1,32(sp)
    802b720c:	3c188036 	lui	t8,0x8036
    802b7210:	8f181160 	lw	t8,4448(t8)
    802b7214:	a700010e 	sh	zero,270(t8)
    802b7218:	0c0a88c8 	jal	0x802a2320
    802b721c:	00000000 	nop
    802b7220:	3c048033 	lui	a0,0x8033
    802b7224:	0c0a8f8c 	jal	0x802a3e30
    802b7228:	248404c8 	addiu	a0,a0,1224
    802b722c:	0c0a88d2 	jal	0x802a2348
    802b7230:	2404ffb2 	li	a0,-78
    802b7234:	0c0adc47 	jal	0x802b711c
    802b7238:	00000000 	nop
    802b723c:	10400005 	beqz	v0,0x802b7254
    802b7240:	00000000 	nop
    802b7244:	3c088036 	lui	t0,0x8036
    802b7248:	8d081160 	lw	t0,4448(t0)
    802b724c:	24190002 	li	t9,2
    802b7250:	ad19014c 	sw	t9,332(t0)
    802b7254:	3c098036 	lui	t1,0x8036
    802b7258:	8d291160 	lw	t1,4448(t1)
    802b725c:	27a70024 	addiu	a3,sp,36
    802b7260:	c52c00a0 	lwc1	$f12,160(t1)
    802b7264:	c52e00a4 	lwc1	$f14,164(t1)
    802b7268:	0c0e0640 	jal	0x80381900
    802b726c:	8d2600a8 	lw	a2,168(t1)
    802b7270:	e7a0001c 	swc1	$f0,28(sp)
    802b7274:	8faa0024 	lw	t2,36(sp)
    802b7278:	1140000a 	beqz	t2,0x802b72a4
    802b727c:	00000000 	nop
    802b7280:	8d4b002c 	lw	t3,44(t2)
    802b7284:	11600007 	beqz	t3,0x802b72a4
    802b7288:	00000000 	nop
    802b728c:	8fac0024 	lw	t4,36(sp)
    802b7290:	3c0e8036 	lui	t6,0x8036
    802b7294:	8dce1160 	lw	t6,4448(t6)
    802b7298:	8d8d002c 	lw	t5,44(t4)
    802b729c:	10000004 	b	0x802b72b0
    802b72a0:	adcd0214 	sw	t5,532(t6)
    802b72a4:	3c0f8036 	lui	t7,0x8036
    802b72a8:	8def1160 	lw	t7,4448(t7)
    802b72ac:	ade00214 	sw	zero,532(t7)
    802b72b0:	3c048033 	lui	a0,0x8033
    802b72b4:	0c0b2810 	jal	0x802ca040
    802b72b8:	24840518 	addiu	a0,a0,1304
    802b72bc:	10000001 	b	0x802b72c4
    802b72c0:	00000000 	nop
    802b72c4:	8fbf0014 	lw	ra,20(sp)
    802b72c8:	27bd0028 	addiu	sp,sp,40
    802b72cc:	03e00008 	jr	ra
    802b72d0:	00000000 	nop
