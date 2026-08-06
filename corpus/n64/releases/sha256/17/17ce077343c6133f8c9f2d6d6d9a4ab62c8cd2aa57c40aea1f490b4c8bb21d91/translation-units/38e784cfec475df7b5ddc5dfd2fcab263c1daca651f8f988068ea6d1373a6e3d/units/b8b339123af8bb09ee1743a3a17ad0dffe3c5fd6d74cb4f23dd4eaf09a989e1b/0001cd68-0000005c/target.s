# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:514352c19ee7c50b180f0f8f51fe2ae6da0c9453dd7cc48fffc5d6c970b71cb9
# target_byte_sha256: 0a28a72e46963a215d86bd1fddaf55cc35daeb95f99fda1706d0f15fa6d994b7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 118120 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262d68 <.data>:
    80262d68:	27bdffe8 	addiu	sp,sp,-24
    80262d6c:	afbf0014 	sw	ra,20(sp)
    80262d70:	afa40018 	sw	a0,24(sp)
    80262d74:	8fa40018 	lw	a0,24(sp)
    80262d78:	0c098b0d 	jal	0x80262c34
    80262d7c:	00002825 	move	a1,zero
    80262d80:	10400003 	beqz	v0,0x80262d90
    80262d84:	00000000 	nop
    80262d88:	1000000a 	b	0x80262db4
    80262d8c:	24020001 	li	v0,1
    80262d90:	3c060c40 	lui	a2,0xc40
    80262d94:	34c60201 	ori	a2,a2,0x201
    80262d98:	8fa40018 	lw	a0,24(sp)
    80262d9c:	0c098af1 	jal	0x80262bc4
    80262da0:	2405004e 	li	a1,78
    80262da4:	10000003 	b	0x80262db4
    80262da8:	00001025 	move	v0,zero
    80262dac:	10000001 	b	0x80262db4
    80262db0:	00000000 	nop
    80262db4:	8fbf0014 	lw	ra,20(sp)
    80262db8:	27bd0018 	addiu	sp,sp,24
    80262dbc:	03e00008 	jr	ra
    80262dc0:	00000000 	nop
