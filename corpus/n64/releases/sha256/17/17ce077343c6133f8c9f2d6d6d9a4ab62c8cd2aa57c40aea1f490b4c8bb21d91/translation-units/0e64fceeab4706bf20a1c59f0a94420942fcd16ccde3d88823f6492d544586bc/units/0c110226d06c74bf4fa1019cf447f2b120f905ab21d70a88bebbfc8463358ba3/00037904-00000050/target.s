# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2eeb403b39a47702c2b6d5a59c88f41bcd3228e43d5eafd487a35be0e710a1b
# target_byte_sha256: cb2d406bf801d48d2e61372d7c395e8f6df876b2e0037baa243e4531b5e60cf8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 227588 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a6904 <.data>:
    801a6904:	27bdffe8 	addiu	sp,sp,-24
    801a6908:	afbf0014 	sw	ra,20(sp)
    801a690c:	afa40018 	sw	a0,24(sp)
    801a6910:	8fae0018 	lw	t6,24(sp)
    801a6914:	3c010010 	lui	at,0x10
    801a6918:	8dcf0034 	lw	t7,52(t6)
    801a691c:	00000000 	nop
    801a6920:	01e1c024 	and	t8,t7,at
    801a6924:	13000003 	beqz	t8,0x801a6934
    801a6928:	00000000 	nop
    801a692c:	10000005 	b	0x801a6944
    801a6930:	00000000 	nop
    801a6934:	0c06321b 	jal	0x8018c86c
    801a6938:	00000000 	nop
    801a693c:	10000001 	b	0x801a6944
    801a6940:	00000000 	nop
    801a6944:	8fbf0014 	lw	ra,20(sp)
    801a6948:	27bd0018 	addiu	sp,sp,24
    801a694c:	03e00008 	jr	ra
    801a6950:	00000000 	nop
