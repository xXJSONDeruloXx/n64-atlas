# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45dd77bb2a6a42fa4ed5a59d0776070be67dbc8d0674de90790ae43ae420711d
# target_byte_sha256: d0c6b9c5550ddb9b03a80f36fbe4bffe4d23bf4f3108eda13270d2923544d258
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 41832 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80179368 <.data>:
    80179368:	27bdffd8 	addiu	sp,sp,-40
    8017936c:	afbf001c 	sw	ra,28(sp)
    80179370:	afa40028 	sw	a0,40(sp)
    80179374:	afa5002c 	sw	a1,44(sp)
    80179378:	afa60030 	sw	a2,48(sp)
    8017937c:	afa70034 	sw	a3,52(sp)
    80179380:	afb00018 	sw	s0,24(sp)
    80179384:	8fa40028 	lw	a0,40(sp)
    80179388:	0c05e3b6 	jal	0x80178ed8
    8017938c:	00000000 	nop
    80179390:	00408025 	move	s0,v0
    80179394:	0c06790e 	jal	0x8019e438
    80179398:	02002025 	move	a0,s0
    8017939c:	c7ac002c 	lwc1	$f12,44(sp)
    801793a0:	c7ae0030 	lwc1	$f14,48(sp)
    801793a4:	8fa60034 	lw	a2,52(sp)
    801793a8:	8fa70038 	lw	a3,56(sp)
    801793ac:	0c067528 	jal	0x8019d4a0
    801793b0:	00000000 	nop
    801793b4:	10000001 	b	0x801793bc
    801793b8:	00000000 	nop
    801793bc:	8fbf001c 	lw	ra,28(sp)
    801793c0:	8fb00018 	lw	s0,24(sp)
    801793c4:	03e00008 	jr	ra
    801793c8:	27bd0028 	addiu	sp,sp,40
