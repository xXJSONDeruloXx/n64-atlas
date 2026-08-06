# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7c20e3d3c17a1447a73087e8d17cf23490ab7ffb7e8a99d80a97cece1b7f91f
# target_byte_sha256: 919bdb57006880bdeee2dbc945a05c258afa9c682e47bcda9a428a1645c01e77
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 672 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0002a0 <.data>:
    7f0002a0:	27bdffb0 	addiu	sp,sp,-80
    7f0002a4:	afb30030 	sw	s3,48(sp)
    7f0002a8:	00049c00 	sll	s3,a0,0x10
    7f0002ac:	00137403 	sra	t6,s3,0x10
    7f0002b0:	afb2002c 	sw	s2,44(sp)
    7f0002b4:	afb10028 	sw	s1,40(sp)
    7f0002b8:	afb00024 	sw	s0,36(sp)
    7f0002bc:	00a6082a 	slt	at,a1,a2
    7f0002c0:	00a08025 	move	s0,a1
    7f0002c4:	00c09025 	move	s2,a2
    7f0002c8:	01c09825 	move	s3,t6
    7f0002cc:	afbf003c 	sw	ra,60(sp)
    7f0002d0:	afb50038 	sw	s5,56(sp)
    7f0002d4:	afb40034 	sw	s4,52(sp)
    7f0002d8:	afa40050 	sw	a0,80(sp)
    7f0002dc:	10200014 	beqz	at,0x7f000330
    7f0002e0:	00008825 	move	s1,zero
    7f0002e4:	3c148008 	lui	s4,0x8008
    7f0002e8:	2694ce40 	addiu	s4,s4,-12736
    7f0002ec:	27b50048 	addiu	s5,sp,72
    7f0002f0:	00133c00 	sll	a3,s3,0x10
    7f0002f4:	00077c03 	sra	t7,a3,0x10
    7f0002f8:	01e03825 	move	a3,t7
    7f0002fc:	00002025 	move	a0,zero
    7f000300:	00002825 	move	a1,zero
    7f000304:	02803025 	move	a2,s4
    7f000308:	afb00010 	sw	s0,16(sp)
    7f00030c:	afb50014 	sw	s5,20(sp)
    7f000310:	0c009217 	jal	0x7002485c
    7f000314:	afa00018 	sw	zero,24(sp)
    7f000318:	02228821 	addu	s1,s1,v0
    7f00031c:	26100001 	addiu	s0,s0,1
    7f000320:	3238ffff 	andi	t8,s1,0xffff
    7f000324:	0212082a 	slt	at,s0,s2
    7f000328:	1420fff1 	bnez	at,0x7f0002f0
    7f00032c:	03008825 	move	s1,t8
    7f000330:	8fbf003c 	lw	ra,60(sp)
    7f000334:	02201025 	move	v0,s1
    7f000338:	8fb10028 	lw	s1,40(sp)
    7f00033c:	8fb00024 	lw	s0,36(sp)
    7f000340:	8fb2002c 	lw	s2,44(sp)
    7f000344:	8fb30030 	lw	s3,48(sp)
    7f000348:	8fb40034 	lw	s4,52(sp)
    7f00034c:	8fb50038 	lw	s5,56(sp)
    7f000350:	03e00008 	jr	ra
    7f000354:	27bd0050 	addiu	sp,sp,80
