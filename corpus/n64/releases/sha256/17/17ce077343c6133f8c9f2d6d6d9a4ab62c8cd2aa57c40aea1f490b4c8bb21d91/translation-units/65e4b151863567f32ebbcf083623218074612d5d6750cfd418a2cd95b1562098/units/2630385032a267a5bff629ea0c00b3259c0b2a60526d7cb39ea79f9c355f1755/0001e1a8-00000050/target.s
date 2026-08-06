# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8fdb5ea60992a32b20262b59975d7b30125b1096d8ed141cecd6be1ed6924941
# target_byte_sha256: df2ebafbb4e68fe3c64ea4f0892b1c78de2ccf0cf834950e25ad9036341eb854
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 123304 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d1a8 <.data>:
    8018d1a8:	27bdffe0 	addiu	sp,sp,-32
    8018d1ac:	afbf0014 	sw	ra,20(sp)
    8018d1b0:	afa40020 	sw	a0,32(sp)
    8018d1b4:	8fa40020 	lw	a0,32(sp)
    8018d1b8:	0c0632fd 	jal	0x8018cbf4
    8018d1bc:	00000000 	nop
    8018d1c0:	afa2001c 	sw	v0,28(sp)
    8018d1c4:	8fae001c 	lw	t6,28(sp)
    8018d1c8:	00000000 	nop
    8018d1cc:	8dcf0008 	lw	t7,8(t6)
    8018d1d0:	00000000 	nop
    8018d1d4:	448f2000 	mtc1	t7,$f4
    8018d1d8:	10000003 	b	0x8018d1e8
    8018d1dc:	46802020 	cvt.s.w	$f0,$f4
    8018d1e0:	10000001 	b	0x8018d1e8
    8018d1e4:	00000000 	nop
    8018d1e8:	8fbf0014 	lw	ra,20(sp)
    8018d1ec:	27bd0020 	addiu	sp,sp,32
    8018d1f0:	03e00008 	jr	ra
    8018d1f4:	00000000 	nop
