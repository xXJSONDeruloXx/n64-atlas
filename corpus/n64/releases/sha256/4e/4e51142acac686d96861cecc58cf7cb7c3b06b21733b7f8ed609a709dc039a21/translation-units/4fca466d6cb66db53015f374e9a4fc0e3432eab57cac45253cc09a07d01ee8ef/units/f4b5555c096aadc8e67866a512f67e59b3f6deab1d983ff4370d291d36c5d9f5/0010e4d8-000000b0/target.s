# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:461d38097de52e9c640d9b52d71c0514d38dafbd8a96032faa59c46b7f8ef4c9
# target_byte_sha256: 2625ddc55c5bc0aefbcf3c58effffb5ccff68338ab76bf5393572e1d6fd8dfca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1107160 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10e4d8 <.data>:
    7f10e4d8:	3c0e8007 	lui	t6,0x8007
    7f10e4dc:	8dce1448 	lw	t6,5192(t6)
    7f10e4e0:	3c02800a 	lui	v0,0x800a
    7f10e4e4:	27bdffe8 	addiu	sp,sp,-24
    7f10e4e8:	000e78c0 	sll	t7,t6,0x3
    7f10e4ec:	01ee7823 	subu	t7,t7,t6
    7f10e4f0:	000f7880 	sll	t7,t7,0x2
    7f10e4f4:	01ee7821 	addu	t7,t7,t6
    7f10e4f8:	000f78c0 	sll	t7,t7,0x3
    7f10e4fc:	01ee7823 	subu	t7,t7,t6
    7f10e500:	000f7900 	sll	t7,t7,0x4
    7f10e504:	004f1021 	addu	v0,v0,t7
    7f10e508:	8c42ee20 	lw	v0,-4576(v0)
    7f10e50c:	afbf0014 	sw	ra,20(sp)
    7f10e510:	afa40018 	sw	a0,24(sp)
    7f10e514:	30580100 	andi	t8,v0,0x100
    7f10e518:	17000003 	bnez	t8,0x7f10e528
    7f10e51c:	00000000 	nop
    7f10e520:	10000015 	b	0x7f10e578
    7f10e524:	00001025 	move	v0,zero
    7f10e528:	0fc41fd9 	jal	0x7f107f64
    7f10e52c:	304400ff 	andi	a0,v0,0xff
    7f10e530:	14400003 	bnez	v0,0x7f10e540
    7f10e534:	00403825 	move	a3,v0
    7f10e538:	1000000f 	b	0x7f10e578
    7f10e53c:	00001025 	move	v0,zero
    7f10e540:	00072900 	sll	a1,a3,0x4
    7f10e544:	00a72823 	subu	a1,a1,a3
    7f10e548:	3c048007 	lui	a0,0x8007
    7f10e54c:	8c841440 	lw	a0,5184(a0)
    7f10e550:	00052880 	sll	a1,a1,0x2
    7f10e554:	0fc355f8 	jal	0x7f0d57e0
    7f10e558:	24060003 	li	a2,3
    7f10e55c:	3c048007 	lui	a0,0x8007
    7f10e560:	3c057f1b 	lui	a1,0x7f1b
    7f10e564:	24a538bc 	addiu	a1,a1,14524
    7f10e568:	0c004c89 	jal	0x70013224
    7f10e56c:	8c841440 	lw	a0,5184(a0)
    7f10e570:	3c028007 	lui	v0,0x8007
    7f10e574:	8c421440 	lw	v0,5184(v0)
    7f10e578:	8fbf0014 	lw	ra,20(sp)
    7f10e57c:	27bd0018 	addiu	sp,sp,24
    7f10e580:	03e00008 	jr	ra
    7f10e584:	00000000 	nop
