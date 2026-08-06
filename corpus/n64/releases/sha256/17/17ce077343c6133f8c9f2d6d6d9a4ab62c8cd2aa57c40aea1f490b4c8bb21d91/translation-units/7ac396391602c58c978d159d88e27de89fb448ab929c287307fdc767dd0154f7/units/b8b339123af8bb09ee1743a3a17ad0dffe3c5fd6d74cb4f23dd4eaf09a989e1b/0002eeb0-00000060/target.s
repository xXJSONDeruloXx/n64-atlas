# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2c5f3735550532776dbcea600baee66d10f2451e345552cb6964cc58b2d6f68
# target_byte_sha256: 08609b4c9c4886537d2ff5712c37e97f10cf0585593fa084f04b84a9530555bf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 192176 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80274eb0 <.data>:
    80274eb0:	27bdffe8 	addiu	sp,sp,-24
    80274eb4:	afbf0014 	sw	ra,20(sp)
    80274eb8:	afa40018 	sw	a0,24(sp)
    80274ebc:	afa5001c 	sw	a1,28(sp)
    80274ec0:	afa60020 	sw	a2,32(sp)
    80274ec4:	0c09568d 	jal	0x80255a34
    80274ec8:	8fa40018 	lw	a0,24(sp)
    80274ecc:	8fa40018 	lw	a0,24(sp)
    80274ed0:	0c09426e 	jal	0x802509b8
    80274ed4:	8fa5001c 	lw	a1,28(sp)
    80274ed8:	0c094250 	jal	0x80250940
    80274edc:	8fa40018 	lw	a0,24(sp)
    80274ee0:	10400005 	beqz	v0,0x80274ef8
    80274ee4:	00000000 	nop
    80274ee8:	8fa40018 	lw	a0,24(sp)
    80274eec:	8fa50020 	lw	a1,32(sp)
    80274ef0:	0c094b3d 	jal	0x80252cf4
    80274ef4:	00003025 	move	a2,zero
    80274ef8:	10000001 	b	0x80274f00
    80274efc:	00000000 	nop
    80274f00:	8fbf0014 	lw	ra,20(sp)
    80274f04:	27bd0018 	addiu	sp,sp,24
    80274f08:	03e00008 	jr	ra
    80274f0c:	00000000 	nop
