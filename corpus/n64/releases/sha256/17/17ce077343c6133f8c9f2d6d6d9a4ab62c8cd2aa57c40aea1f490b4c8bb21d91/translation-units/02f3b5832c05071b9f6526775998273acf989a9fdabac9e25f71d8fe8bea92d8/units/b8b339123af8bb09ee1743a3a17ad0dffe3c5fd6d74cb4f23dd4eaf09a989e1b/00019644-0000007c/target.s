# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6656790ec07d2afdff055ef2ffec2428fec60f0971c31211aaaff36f49171a5e
# target_byte_sha256: 677a26958e12a67f06042cc36d3856249012d6602c44da05a1780f1a0171cdbb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 104004 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025f644 <.data>:
    8025f644:	27bdffe8 	addiu	sp,sp,-24
    8025f648:	afbf0014 	sw	ra,20(sp)
    8025f64c:	afa40018 	sw	a0,24(sp)
    8025f650:	afa5001c 	sw	a1,28(sp)
    8025f654:	afa60020 	sw	a2,32(sp)
    8025f658:	0c09566c 	jal	0x802559b0
    8025f65c:	8fa40018 	lw	a0,24(sp)
    8025f660:	8fa40018 	lw	a0,24(sp)
    8025f664:	0c09426e 	jal	0x802509b8
    8025f668:	8fa5001c 	lw	a1,28(sp)
    8025f66c:	0c094250 	jal	0x80250940
    8025f670:	8fa40018 	lw	a0,24(sp)
    8025f674:	1040000c 	beqz	v0,0x8025f6a8
    8025f678:	00000000 	nop
    8025f67c:	8fa40018 	lw	a0,24(sp)
    8025f680:	8fa50020 	lw	a1,32(sp)
    8025f684:	0c094b3d 	jal	0x80252cf4
    8025f688:	00003025 	move	a2,zero
    8025f68c:	8fae0020 	lw	t6,32(sp)
    8025f690:	3c010c40 	lui	at,0xc40
    8025f694:	34210201 	ori	at,at,0x201
    8025f698:	15c10003 	bne	t6,at,0x8025f6a8
    8025f69c:	00000000 	nop
    8025f6a0:	0c097d2d 	jal	0x8025f4b4
    8025f6a4:	8fa40018 	lw	a0,24(sp)
    8025f6a8:	10000001 	b	0x8025f6b0
    8025f6ac:	00000000 	nop
    8025f6b0:	8fbf0014 	lw	ra,20(sp)
    8025f6b4:	27bd0018 	addiu	sp,sp,24
    8025f6b8:	03e00008 	jr	ra
    8025f6bc:	00000000 	nop
