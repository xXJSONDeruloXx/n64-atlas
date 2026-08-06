# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:359631a78913c999023245742c6cfb382f306369a7bd7f8bb905b15a4ade2095
# target_byte_sha256: 8b5c17cf17fd4bf7a0a3ebfcbfd01f7c93ff33b0bbe2bcc27d8b9af3f9ff88ec
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 117700 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262bc4 <.data>:
    80262bc4:	27bdffe8 	addiu	sp,sp,-24
    80262bc8:	afbf0014 	sw	ra,20(sp)
    80262bcc:	afa40018 	sw	a0,24(sp)
    80262bd0:	afa5001c 	sw	a1,28(sp)
    80262bd4:	afa60020 	sw	a2,32(sp)
    80262bd8:	0c09568d 	jal	0x80255a34
    80262bdc:	8fa40018 	lw	a0,24(sp)
    80262be0:	8fa40018 	lw	a0,24(sp)
    80262be4:	0c09426e 	jal	0x802509b8
    80262be8:	8fa5001c 	lw	a1,28(sp)
    80262bec:	0c094250 	jal	0x80250940
    80262bf0:	8fa40018 	lw	a0,24(sp)
    80262bf4:	10400007 	beqz	v0,0x80262c14
    80262bf8:	00000000 	nop
    80262bfc:	8fa40018 	lw	a0,24(sp)
    80262c00:	8fa50020 	lw	a1,32(sp)
    80262c04:	0c094b3d 	jal	0x80252cf4
    80262c08:	00003025 	move	a2,zero
    80262c0c:	10000005 	b	0x80262c24
    80262c10:	00000000 	nop
    80262c14:	10000003 	b	0x80262c24
    80262c18:	00001025 	move	v0,zero
    80262c1c:	10000001 	b	0x80262c24
    80262c20:	00000000 	nop
    80262c24:	8fbf0014 	lw	ra,20(sp)
    80262c28:	27bd0018 	addiu	sp,sp,24
    80262c2c:	03e00008 	jr	ra
    80262c30:	00000000 	nop
