# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69261d0981d4b98c961e7a03882073da34a59e1e02b7e14f38f156619f8e18d4
# target_byte_sha256: 0ec97c088b65866907827b59a932ce45a64334e4fbdce32c71ae0741c0f40cc3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1462276 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165004 <.data>:
    7f165004:	3c017f1b 	lui	at,0x7f1b
    7f165008:	c42076c8 	lwc1	$f0,30408(at)
    7f16500c:	3c017f1b 	lui	at,0x7f1b
    7f165010:	c42276cc 	lwc1	$f2,30412(at)
    7f165014:	e4a00000 	swc1	$f0,0(a1)
    7f165018:	e4a00004 	swc1	$f0,4(a1)
    7f16501c:	e4a00008 	swc1	$f0,8(a1)
    7f165020:	3c03800a 	lui	v1,0x800a
    7f165024:	e4c20000 	swc1	$f2,0(a2)
    7f165028:	e4c20004 	swc1	$f2,4(a2)
    7f16502c:	e4c20008 	swc1	$f2,8(a2)
    7f165030:	8c634cc8 	lw	v1,19656(v1)
    7f165034:	000470c0 	sll	t6,a0,0x3
    7f165038:	00003825 	move	a3,zero
    7f16503c:	006e7821 	addu	t7,v1,t6
    7f165040:	95f80000 	lhu	t8,0(t7)
    7f165044:	240c000c 	li	t4,12
    7f165048:	03031021 	addu	v0,t8,v1
    7f16504c:	90590000 	lbu	t9,0(v0)
    7f165050:	00402025 	move	a0,v0
    7f165054:	1b20001c 	blez	t9,0x7f1650c8
    7f165058:	00004025 	move	t0,zero
    7f16505c:	00804825 	move	t1,a0
    7f165060:	00a05025 	move	t2,a1
    7f165064:	00c05825 	move	t3,a2
    7f165068:	c5200004 	lwc1	$f0,4(t1)
    7f16506c:	c5440000 	lwc1	$f4,0(t2)
    7f165070:	25080004 	addiu	t0,t0,4
    7f165074:	25290004 	addiu	t1,t1,4
    7f165078:	4604003c 	c.lt.s	$f0,$f4
    7f16507c:	00000000 	nop
    7f165080:	45020003 	bc1fl	0x7f165090
    7f165084:	c5660000 	lwc1	$f6,0(t3)
    7f165088:	e5400000 	swc1	$f0,0(t2)
    7f16508c:	c5660000 	lwc1	$f6,0(t3)
    7f165090:	254a0004 	addiu	t2,t2,4
    7f165094:	4600303c 	c.lt.s	$f6,$f0
    7f165098:	00000000 	nop
    7f16509c:	45000002 	bc1f	0x7f1650a8
    7f1650a0:	00000000 	nop
    7f1650a4:	e5600000 	swc1	$f0,0(t3)
    7f1650a8:	150cffef 	bne	t0,t4,0x7f165068
    7f1650ac:	256b0004 	addiu	t3,t3,4
    7f1650b0:	90430000 	lbu	v1,0(v0)
    7f1650b4:	24e70001 	addiu	a3,a3,1
    7f1650b8:	2484000c 	addiu	a0,a0,12
    7f1650bc:	00e3082a 	slt	at,a3,v1
    7f1650c0:	5420ffe6 	bnezl	at,0x7f16505c
    7f1650c4:	00004025 	move	t0,zero
    7f1650c8:	03e00008 	jr	ra
    7f1650cc:	00000000 	nop
