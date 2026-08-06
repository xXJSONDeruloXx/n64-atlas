# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b1fee39c36d55798a5385dc7a1727b3408f6ece5538b83fea45e351d964838c
# target_byte_sha256: d3a8b05ac555640cee0a47ff5139c7435dcb6a88d30622c4c248622f7c6edb80
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 55808 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017ca00 <.data>:
    8017ca00:	27bdffe0 	addiu	sp,sp,-32
    8017ca04:	afbf0014 	sw	ra,20(sp)
    8017ca08:	afa40020 	sw	a0,32(sp)
    8017ca0c:	afa50024 	sw	a1,36(sp)
    8017ca10:	0c066f56 	jal	0x8019bd58
    8017ca14:	2404000c 	li	a0,12
    8017ca18:	afa2001c 	sw	v0,28(sp)
    8017ca1c:	8fae001c 	lw	t6,28(sp)
    8017ca20:	00000000 	nop
    8017ca24:	15c00004 	bnez	t6,0x8017ca38
    8017ca28:	00000000 	nop
    8017ca2c:	3c04801b 	lui	a0,0x801b
    8017ca30:	0c06347e 	jal	0x8018d1f8
    8017ca34:	24845a4c 	addiu	a0,a0,23116
    8017ca38:	8faf0020 	lw	t7,32(sp)
    8017ca3c:	00000000 	nop
    8017ca40:	11e00005 	beqz	t7,0x8017ca58
    8017ca44:	00000000 	nop
    8017ca48:	8fb8001c 	lw	t8,28(sp)
    8017ca4c:	8fb90020 	lw	t9,32(sp)
    8017ca50:	00000000 	nop
    8017ca54:	af380004 	sw	t8,4(t9)
    8017ca58:	8fa80020 	lw	t0,32(sp)
    8017ca5c:	8fa9001c 	lw	t1,28(sp)
    8017ca60:	00000000 	nop
    8017ca64:	ad280000 	sw	t0,0(t1)
    8017ca68:	8faa001c 	lw	t2,28(sp)
    8017ca6c:	00000000 	nop
    8017ca70:	ad400004 	sw	zero,4(t2)
    8017ca74:	8fab0024 	lw	t3,36(sp)
    8017ca78:	8fac001c 	lw	t4,28(sp)
    8017ca7c:	00000000 	nop
    8017ca80:	ad8b0008 	sw	t3,8(t4)
    8017ca84:	8fad001c 	lw	t5,28(sp)
    8017ca88:	3c013f80 	lui	at,0x3f80
    8017ca8c:	15a10004 	bne	t5,at,0x8017caa0
    8017ca90:	00000000 	nop
    8017ca94:	3c04801b 	lui	a0,0x801b
    8017ca98:	0c0634a6 	jal	0x8018d298
    8017ca9c:	24845a68 	addiu	a0,a0,23144
    8017caa0:	8fa2001c 	lw	v0,28(sp)
    8017caa4:	10000003 	b	0x8017cab4
    8017caa8:	00000000 	nop
    8017caac:	10000001 	b	0x8017cab4
    8017cab0:	00000000 	nop
    8017cab4:	8fbf0014 	lw	ra,20(sp)
    8017cab8:	27bd0020 	addiu	sp,sp,32
    8017cabc:	03e00008 	jr	ra
    8017cac0:	00000000 	nop
