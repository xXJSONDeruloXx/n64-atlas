# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71793518ac2eb2aada4216487ea4c0184ca5bd09b4e15815372ea52e1af12344
# target_byte_sha256: 86540d7dbe2e7b26eb56fdb6b423267567cb09779767c2d1ebef33a9ea046c07
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 812356 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c6544 <.data>:
    7f0c6544:	3c03800a 	lui	v1,0x800a
    7f0c6548:	24639fc0 	addiu	v1,v1,-24640
    7f0c654c:	8c620284 	lw	v0,644(v1)
    7f0c6550:	27bdffe8 	addiu	sp,sp,-24
    7f0c6554:	afbf0014 	sw	ra,20(sp)
    7f0c6558:	8c4e00bc 	lw	t6,188(v0)
    7f0c655c:	c5c40008 	lwc1	$f4,8(t6)
    7f0c6560:	e4440310 	swc1	$f4,784(v0)
    7f0c6564:	8c620284 	lw	v0,644(v1)
    7f0c6568:	8c4f00bc 	lw	t7,188(v0)
    7f0c656c:	c5e6000c 	lwc1	$f6,12(t7)
    7f0c6570:	e4460314 	swc1	$f6,788(v0)
    7f0c6574:	8c620284 	lw	v0,644(v1)
    7f0c6578:	8c5800bc 	lw	t8,188(v0)
    7f0c657c:	c7080010 	lwc1	$f8,16(t8)
    7f0c6580:	e4480318 	swc1	$f8,792(v0)
    7f0c6584:	8c620284 	lw	v0,644(v1)
    7f0c6588:	8c4400bc 	lw	a0,188(v0)
    7f0c658c:	24450284 	addiu	a1,v0,644
    7f0c6590:	0fc195e9 	jal	0x7f0657a4
    7f0c6594:	24840028 	addiu	a0,a0,40
    7f0c6598:	8fbf0014 	lw	ra,20(sp)
    7f0c659c:	27bd0018 	addiu	sp,sp,24
    7f0c65a0:	03e00008 	jr	ra
    7f0c65a4:	00000000 	nop
