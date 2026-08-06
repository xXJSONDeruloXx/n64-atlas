# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aedc300c55147ad9ef64800e3e0e1918a7bf19fde3556f8e802d89447c135c67
# target_byte_sha256: 347a4665be11b95eb9b8cd36b574d6c93b386422746ca95bc2d369cd884feeac
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 41932 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801793cc <.data>:
    801793cc:	27bdffd8 	addiu	sp,sp,-40
    801793d0:	afbf001c 	sw	ra,28(sp)
    801793d4:	afa40028 	sw	a0,40(sp)
    801793d8:	afa5002c 	sw	a1,44(sp)
    801793dc:	afa60030 	sw	a2,48(sp)
    801793e0:	afa70034 	sw	a3,52(sp)
    801793e4:	afb00018 	sw	s0,24(sp)
    801793e8:	8fa40028 	lw	a0,40(sp)
    801793ec:	0c05e3b6 	jal	0x80178ed8
    801793f0:	00000000 	nop
    801793f4:	00408025 	move	s0,v0
    801793f8:	0c06790e 	jal	0x8019e438
    801793fc:	02002025 	move	a0,s0
    80179400:	c7ac002c 	lwc1	$f12,44(sp)
    80179404:	c7ae0030 	lwc1	$f14,48(sp)
    80179408:	8fa60034 	lw	a2,52(sp)
    8017940c:	8fa70038 	lw	a3,56(sp)
    80179410:	0c067612 	jal	0x8019d848
    80179414:	00000000 	nop
    80179418:	10000001 	b	0x80179420
    8017941c:	00000000 	nop
    80179420:	8fbf001c 	lw	ra,28(sp)
    80179424:	8fb00018 	lw	s0,24(sp)
    80179428:	03e00008 	jr	ra
    8017942c:	27bd0028 	addiu	sp,sp,40
