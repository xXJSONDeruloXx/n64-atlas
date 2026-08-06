# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:966f4e8ef6010bb15354f5daad1880f6d2e004c7cf53b1410a56a680d72877aa
# target_byte_sha256: c37319f51d1ca251607bc027f5f440d46a25afbe322ecd51f7b56db213af287a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 357288 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0573a8 <.data>:
    7f0573a8:	3c03800a 	lui	v1,0x800a
    7f0573ac:	24639fc0 	addiu	v1,v1,-24640
    7f0573b0:	8c6e0434 	lw	t6,1076(v1)
    7f0573b4:	8c6f0438 	lw	t7,1080(v1)
    7f0573b8:	27bdffe0 	addiu	sp,sp,-32
    7f0573bc:	afbf0014 	sw	ra,20(sp)
    7f0573c0:	01cf1021 	addu	v0,t6,t7
    7f0573c4:	0fc2556c 	jal	0x7f0955b0
    7f0573c8:	90440002 	lbu	a0,2(v0)
    7f0573cc:	10400017 	beqz	v0,0x7f05742c
    7f0573d0:	00401825 	move	v1,v0
    7f0573d4:	8c440014 	lw	a0,20(v0)
    7f0573d8:	10800014 	beqz	a0,0x7f05742c
    7f0573dc:	00000000 	nop
    7f0573e0:	8c580018 	lw	t8,24(v0)
    7f0573e4:	13000011 	beqz	t8,0x7f05742c
    7f0573e8:	00000000 	nop
    7f0573ec:	8c990018 	lw	t9,24(a0)
    7f0573f0:	53200006 	beqzl	t9,0x7f05740c
    7f0573f4:	8c640014 	lw	a0,20(v1)
    7f0573f8:	0fc20be2 	jal	0x7f082f88
    7f0573fc:	8c440014 	lw	a0,20(v0)
    7f057400:	1000000a 	b	0x7f05742c
    7f057404:	00000000 	nop
    7f057408:	8c640014 	lw	a0,20(v1)
    7f05740c:	0fc19711 	jal	0x7f065c44
    7f057410:	afa30018 	sw	v1,24(sp)
    7f057414:	8fa30018 	lw	v1,24(sp)
    7f057418:	0fc18171 	jal	0x7f0605c4
    7f05741c:	8c640014 	lw	a0,20(v1)
    7f057420:	8fa30018 	lw	v1,24(sp)
    7f057424:	0fc180c0 	jal	0x7f060300
    7f057428:	8c640014 	lw	a0,20(v1)
    7f05742c:	3c03800a 	lui	v1,0x800a
    7f057430:	24639fc0 	addiu	v1,v1,-24640
    7f057434:	8c680438 	lw	t0,1080(v1)
    7f057438:	8fbf0014 	lw	ra,20(sp)
    7f05743c:	27bd0020 	addiu	sp,sp,32
    7f057440:	25090003 	addiu	t1,t0,3
    7f057444:	ac690438 	sw	t1,1080(v1)
    7f057448:	03e00008 	jr	ra
    7f05744c:	00001025 	move	v0,zero
