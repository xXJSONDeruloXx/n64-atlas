# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e54f009ebde975deb60678b2650530d89738e7d7a4bcd3c4539e5aa087a2c796
# target_byte_sha256: ceb52620b2d27e8ff680c296a643872872b21a166ae051349485382b47908c2a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 100260 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025e7a4 <.data>:
    8025e7a4:	27bdffe8 	addiu	sp,sp,-24
    8025e7a8:	afbf0014 	sw	ra,20(sp)
    8025e7ac:	afa40018 	sw	a0,24(sp)
    8025e7b0:	3c052408 	lui	a1,0x2408
    8025e7b4:	34a5c081 	ori	a1,a1,0xc081
    8025e7b8:	8fa40018 	lw	a0,24(sp)
    8025e7bc:	0c094448 	jal	0x80251120
    8025e7c0:	3c060002 	lui	a2,0x2
    8025e7c4:	8fa40018 	lw	a0,24(sp)
    8025e7c8:	0c0977c1 	jal	0x8025df04
    8025e7cc:	24050000 	li	a1,0
    8025e7d0:	1440000f 	bnez	v0,0x8025e810
    8025e7d4:	00000000 	nop
    8025e7d8:	8fa40018 	lw	a0,24(sp)
    8025e7dc:	0c09426e 	jal	0x802509b8
    8025e7e0:	24050006 	li	a1,6
    8025e7e4:	0c094250 	jal	0x80250940
    8025e7e8:	8fa40018 	lw	a0,24(sp)
    8025e7ec:	10400006 	beqz	v0,0x8025e808
    8025e7f0:	00000000 	nop
    8025e7f4:	3c050810 	lui	a1,0x810
    8025e7f8:	34a50340 	ori	a1,a1,0x340
    8025e7fc:	8fa40018 	lw	a0,24(sp)
    8025e800:	0c094b3d 	jal	0x80252cf4
    8025e804:	00003025 	move	a2,zero
    8025e808:	0c09775c 	jal	0x8025dd70
    8025e80c:	8fa40018 	lw	a0,24(sp)
    8025e810:	10000003 	b	0x8025e820
    8025e814:	00001025 	move	v0,zero
    8025e818:	10000001 	b	0x8025e820
    8025e81c:	00000000 	nop
    8025e820:	8fbf0014 	lw	ra,20(sp)
    8025e824:	27bd0018 	addiu	sp,sp,24
    8025e828:	03e00008 	jr	ra
    8025e82c:	00000000 	nop
