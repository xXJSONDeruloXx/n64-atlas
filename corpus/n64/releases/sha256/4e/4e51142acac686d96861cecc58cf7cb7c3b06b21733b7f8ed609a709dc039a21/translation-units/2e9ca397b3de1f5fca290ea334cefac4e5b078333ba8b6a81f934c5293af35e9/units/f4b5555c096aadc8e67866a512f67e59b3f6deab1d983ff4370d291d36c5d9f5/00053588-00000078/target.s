# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a4208171b530b5155adbdadd81ca0ebd72c80e3096027d9a61b8ce83d9e8894
# target_byte_sha256: a199c7f8943031291a97a022ab882ffebc1c3b483996f265ffc93bb17905e01c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341384 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053588 <.data>:
    7f053588:	3c06800a 	lui	a2,0x800a
    7f05358c:	24c69fc0 	addiu	a2,a2,-24640
    7f053590:	8cce0434 	lw	t6,1076(a2)
    7f053594:	8ccf0438 	lw	t7,1080(a2)
    7f053598:	27bdffe0 	addiu	sp,sp,-32
    7f05359c:	afbf0014 	sw	ra,20(sp)
    7f0535a0:	01cf1821 	addu	v1,t6,t7
    7f0535a4:	90650003 	lbu	a1,3(v1)
    7f0535a8:	afa3001c 	sw	v1,28(sp)
    7f0535ac:	0fc126d1 	jal	0x7f049b44
    7f0535b0:	8cc40424 	lw	a0,1060(a2)
    7f0535b4:	3c06800a 	lui	a2,0x800a
    7f0535b8:	24c69fc0 	addiu	a2,a2,-24640
    7f0535bc:	10400009 	beqz	v0,0x7f0535e4
    7f0535c0:	8fa3001c 	lw	v1,28(sp)
    7f0535c4:	8c58001c 	lw	t8,28(v0)
    7f0535c8:	24440113 	addiu	a0,v0,275
    7f0535cc:	53000006 	beqzl	t8,0x7f0535e8
    7f0535d0:	8cd90438 	lw	t9,1080(a2)
    7f0535d4:	0fc1289f 	jal	0x7f04a27c
    7f0535d8:	90650002 	lbu	a1,2(v1)
    7f0535dc:	3c06800a 	lui	a2,0x800a
    7f0535e0:	24c69fc0 	addiu	a2,a2,-24640
    7f0535e4:	8cd90438 	lw	t9,1080(a2)
    7f0535e8:	8fbf0014 	lw	ra,20(sp)
    7f0535ec:	27bd0020 	addiu	sp,sp,32
    7f0535f0:	27280004 	addiu	t0,t9,4
    7f0535f4:	acc80438 	sw	t0,1080(a2)
    7f0535f8:	03e00008 	jr	ra
    7f0535fc:	00001025 	move	v0,zero
