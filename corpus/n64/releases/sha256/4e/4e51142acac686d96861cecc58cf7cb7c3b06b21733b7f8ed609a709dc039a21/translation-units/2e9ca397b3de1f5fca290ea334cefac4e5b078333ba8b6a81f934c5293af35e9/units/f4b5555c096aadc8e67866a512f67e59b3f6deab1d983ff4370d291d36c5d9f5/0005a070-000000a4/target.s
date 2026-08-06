# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c5673049e38c10c37e720f1195ac851038348be1027fe5d41b92bb0c3ebdf3d
# target_byte_sha256: b02f7915ece427580a4920eca3f531e8798e31d47c50e222513dd717fefba169
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 368752 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05a070 <.data>:
    7f05a070:	27bdffd0 	addiu	sp,sp,-48
    7f05a074:	afb00018 	sw	s0,24(sp)
    7f05a078:	3c10800a 	lui	s0,0x800a
    7f05a07c:	26109fc0 	addiu	s0,s0,-24640
    7f05a080:	8e0e0434 	lw	t6,1076(s0)
    7f05a084:	8e0f0438 	lw	t7,1080(s0)
    7f05a088:	afbf001c 	sw	ra,28(sp)
    7f05a08c:	01cfc021 	addu	t8,t6,t7
    7f05a090:	afb80024 	sw	t8,36(sp)
    7f05a094:	93050002 	lbu	a1,2(t8)
    7f05a098:	14a00005 	bnez	a1,0x7f05a0b0
    7f05a09c:	00000000 	nop
    7f05a0a0:	0fc13160 	jal	0x7f04c580
    7f05a0a4:	8e040424 	lw	a0,1060(s0)
    7f05a0a8:	10000005 	b	0x7f05a0c0
    7f05a0ac:	00000000 	nop
    7f05a0b0:	0fc126d1 	jal	0x7f049b44
    7f05a0b4:	8e040424 	lw	a0,1060(s0)
    7f05a0b8:	0fc13160 	jal	0x7f04c580
    7f05a0bc:	00402025 	move	a0,v0
    7f05a0c0:	18400003 	blez	v0,0x7f05a0d0
    7f05a0c4:	00021823 	negu	v1,v0
    7f05a0c8:	10000001 	b	0x7f05a0d0
    7f05a0cc:	00401825 	move	v1,v0
    7f05a0d0:	28610032 	slti	at,v1,50
    7f05a0d4:	10200007 	beqz	at,0x7f05a0f4
    7f05a0d8:	8fa80024 	lw	t0,36(sp)
    7f05a0dc:	8e040434 	lw	a0,1076(s0)
    7f05a0e0:	8e050438 	lw	a1,1080(s0)
    7f05a0e4:	0fc13583 	jal	0x7f04d60c
    7f05a0e8:	91060003 	lbu	a2,3(t0)
    7f05a0ec:	10000004 	b	0x7f05a100
    7f05a0f0:	ae020438 	sw	v0,1080(s0)
    7f05a0f4:	8e090438 	lw	t1,1080(s0)
    7f05a0f8:	252a0004 	addiu	t2,t1,4
    7f05a0fc:	ae0a0438 	sw	t2,1080(s0)
    7f05a100:	8fbf001c 	lw	ra,28(sp)
    7f05a104:	8fb00018 	lw	s0,24(sp)
    7f05a108:	27bd0030 	addiu	sp,sp,48
    7f05a10c:	03e00008 	jr	ra
    7f05a110:	00001025 	move	v0,zero
