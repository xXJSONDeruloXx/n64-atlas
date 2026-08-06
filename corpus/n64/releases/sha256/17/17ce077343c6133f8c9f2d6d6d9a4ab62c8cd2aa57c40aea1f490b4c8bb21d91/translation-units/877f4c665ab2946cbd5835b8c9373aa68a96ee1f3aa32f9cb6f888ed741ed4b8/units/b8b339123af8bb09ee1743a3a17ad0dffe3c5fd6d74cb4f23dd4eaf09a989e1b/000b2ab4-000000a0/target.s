# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a23cc4194358fe502756f1b06317b82edd3d32c059006d608595cdcd989bbe35
# target_byte_sha256: 4be43292b9dc999484f175d7d17e6f9b5f428a681756223c8b9d2aaa57fae312
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 731828 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8ab4 <.data>:
    802f8ab4:	27bdffe8 	addiu	sp,sp,-24
    802f8ab8:	afbf0014 	sw	ra,20(sp)
    802f8abc:	3c0e8036 	lui	t6,0x8036
    802f8ac0:	8dce1160 	lw	t6,4448(t6)
    802f8ac4:	8dcf014c 	lw	t7,332(t6)
    802f8ac8:	2de10005 	sltiu	at,t7,5
    802f8acc:	1020001b 	beqz	at,0x802f8b3c
    802f8ad0:	00000000 	nop
    802f8ad4:	000f7880 	sll	t7,t7,0x2
    802f8ad8:	3c018034 	lui	at,0x8034
    802f8adc:	002f0821 	addu	at,at,t7
    802f8ae0:	8c2f8940 	lw	t7,-30400(at)
    802f8ae4:	01e00008 	jr	t7
    802f8ae8:	00000000 	nop
    802f8aec:	0c0be1d8 	jal	0x802f8760
    802f8af0:	00000000 	nop
    802f8af4:	10000011 	b	0x802f8b3c
    802f8af8:	00000000 	nop
    802f8afc:	0c0be202 	jal	0x802f8808
    802f8b00:	00000000 	nop
    802f8b04:	1000000d 	b	0x802f8b3c
    802f8b08:	00000000 	nop
    802f8b0c:	0c0be24f 	jal	0x802f893c
    802f8b10:	00000000 	nop
    802f8b14:	10000009 	b	0x802f8b3c
    802f8b18:	00000000 	nop
    802f8b1c:	0c0be262 	jal	0x802f8988
    802f8b20:	00000000 	nop
    802f8b24:	10000005 	b	0x802f8b3c
    802f8b28:	00000000 	nop
    802f8b2c:	0c0be28d 	jal	0x802f8a34
    802f8b30:	00000000 	nop
    802f8b34:	10000001 	b	0x802f8b3c
    802f8b38:	00000000 	nop
    802f8b3c:	10000001 	b	0x802f8b44
    802f8b40:	00000000 	nop
    802f8b44:	8fbf0014 	lw	ra,20(sp)
    802f8b48:	27bd0018 	addiu	sp,sp,24
    802f8b4c:	03e00008 	jr	ra
    802f8b50:	00000000 	nop
