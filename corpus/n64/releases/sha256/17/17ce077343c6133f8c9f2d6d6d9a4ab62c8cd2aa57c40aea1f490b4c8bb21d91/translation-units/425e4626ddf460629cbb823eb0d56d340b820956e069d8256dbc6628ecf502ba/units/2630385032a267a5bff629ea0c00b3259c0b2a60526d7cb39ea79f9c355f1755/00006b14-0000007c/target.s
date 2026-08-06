# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37a11294fdf8a24d31ba1b83813bfe76c7d6a637aaf83f33c3935b7cd26cc377
# target_byte_sha256: 46f74defd14f21fab19cb6bda6ef67dad4af2b09461e7f82aacc1997abdb01b6
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 27412 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80175b14 <.data>:
    80175b14:	27bdffc8 	addiu	sp,sp,-56
    80175b18:	afbf001c 	sw	ra,28(sp)
    80175b1c:	afa40038 	sw	a0,56(sp)
    80175b20:	afa5003c 	sw	a1,60(sp)
    80175b24:	afa60040 	sw	a2,64(sp)
    80175b28:	afb00018 	sw	s0,24(sp)
    80175b2c:	3c06801a 	lui	a2,0x801a
    80175b30:	24c67ee8 	addiu	a2,a2,32488
    80175b34:	87a4003e 	lh	a0,62(sp)
    80175b38:	0c0b5fa2 	jal	0x802d7e88
    80175b3c:	87a50042 	lh	a1,66(sp)
    80175b40:	83a4003b 	lb	a0,59(sp)
    80175b44:	2405000f 	li	a1,15
    80175b48:	0c09e804 	jal	0x8027a010
    80175b4c:	24060018 	li	a2,24
    80175b50:	00408025 	move	s0,v0
    80175b54:	02002025 	move	a0,s0
    80175b58:	0c0b62cd 	jal	0x802d8b34
    80175b5c:	27a50024 	addiu	a1,sp,36
    80175b60:	87a4003e 	lh	a0,62(sp)
    80175b64:	87a50042 	lh	a1,66(sp)
    80175b68:	27a60024 	addiu	a2,sp,36
    80175b6c:	0c0b5fa2 	jal	0x802d7e88
    80175b70:	24840010 	addiu	a0,a0,16
    80175b74:	10000001 	b	0x80175b7c
    80175b78:	00000000 	nop
    80175b7c:	8fbf001c 	lw	ra,28(sp)
    80175b80:	8fb00018 	lw	s0,24(sp)
    80175b84:	27bd0038 	addiu	sp,sp,56
    80175b88:	03e00008 	jr	ra
    80175b8c:	00000000 	nop
