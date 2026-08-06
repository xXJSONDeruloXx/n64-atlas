# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c256750350b240df3b5d31993e14ad3c7d69a9a209e1edb26f44c47a08bd793
# target_byte_sha256: 592bf7c075e907abff700ba05421710a5f9438738433308bc68fc172d7e6d20e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 47868 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251afc <.data>:
    80251afc:	27bdffe0 	addiu	sp,sp,-32
    80251b00:	afbf0014 	sw	ra,20(sp)
    80251b04:	afa40020 	sw	a0,32(sp)
    80251b08:	afa50024 	sw	a1,36(sp)
    80251b0c:	afa60028 	sw	a2,40(sp)
    80251b10:	8fae0020 	lw	t6,32(sp)
    80251b14:	3c0142a0 	lui	at,0x42a0
    80251b18:	44813000 	mtc1	at,$f6
    80251b1c:	c7a40024 	lwc1	$f4,36(sp)
    80251b20:	8fa70028 	lw	a3,40(sp)
    80251b24:	c5cc0000 	lwc1	$f12,0(t6)
    80251b28:	8dc60008 	lw	a2,8(t6)
    80251b2c:	0c0e0499 	jal	0x80381264
    80251b30:	46062380 	add.s	$f14,$f4,$f6
    80251b34:	10000003 	b	0x80251b44
    80251b38:	00000000 	nop
    80251b3c:	10000001 	b	0x80251b44
    80251b40:	00000000 	nop
    80251b44:	8fbf0014 	lw	ra,20(sp)
    80251b48:	27bd0020 	addiu	sp,sp,32
    80251b4c:	03e00008 	jr	ra
    80251b50:	00000000 	nop
