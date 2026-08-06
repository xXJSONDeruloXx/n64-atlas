# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:452ed8daae20faf9837ca4fd4b4d1283d42b1528fe1c4f3b18e156fad00a5106
# target_byte_sha256: e676e9bd2fcd436550c00d749fc2e37fc9795b7b23be123bfe8ad69d59558fcf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988388 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f14e4 <.data>:
    7f0f14e4:	27bdffe8 	addiu	sp,sp,-24
    7f0f14e8:	afbf0014 	sw	ra,20(sp)
    7f0f14ec:	14800003 	bnez	a0,0x7f0f14fc
    7f0f14f0:	00803025 	move	a2,a0
    7f0f14f4:	10000015 	b	0x7f0f154c
    7f0f14f8:	00001025 	move	v0,zero
    7f0f14fc:	2cc15a00 	sltiu	at,a2,23040
    7f0f1500:	10200005 	beqz	at,0x7f0f1518
    7f0f1504:	3c0e7f1a 	lui	t6,0x7f1a
    7f0f1508:	0fc5b9f1 	jal	0x7f16e7c4
    7f0f150c:	00c02025 	move	a0,a2
    7f0f1510:	1000000f 	b	0x7f0f1550
    7f0f1514:	8fbf0014 	lw	ra,20(sp)
    7f0f1518:	25ce78b0 	addiu	t6,t6,30896
    7f0f151c:	01c6082b 	sltu	at,t6,a2
    7f0f1520:	10200003 	beqz	at,0x7f0f1530
    7f0f1524:	00000000 	nop
    7f0f1528:	10000008 	b	0x7f0f154c
    7f0f152c:	00001025 	move	v0,zero
    7f0f1530:	10c00005 	beqz	a2,0x7f0f1548
    7f0f1534:	3c027f1b 	lui	v0,0x7f1b
    7f0f1538:	00c0f809 	jalr	a2
    7f0f153c:	00a02025 	move	a0,a1
    7f0f1540:	10000003 	b	0x7f0f1550
    7f0f1544:	8fbf0014 	lw	ra,20(sp)
    7f0f1548:	244223ec 	addiu	v0,v0,9196
    7f0f154c:	8fbf0014 	lw	ra,20(sp)
    7f0f1550:	27bd0018 	addiu	sp,sp,24
    7f0f1554:	03e00008 	jr	ra
    7f0f1558:	00000000 	nop
