# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c945a4e0d132eabf495d766c04905c3423771540ddf5251d43eeae931c3dca1a
# target_byte_sha256: b7c355f9688ad7f4eb3aa6c2fc243ef379b5a9de871bc45ea661242845dd9f03
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 818480 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c7d30 <.data>:
    7f0c7d30:	3c0e800a 	lui	t6,0x800a
    7f0c7d34:	8dcea244 	lw	t6,-23996(t6)
    7f0c7d38:	27bdffe8 	addiu	sp,sp,-24
    7f0c7d3c:	afbf0014 	sw	ra,20(sp)
    7f0c7d40:	8dc201b0 	lw	v0,432(t6)
    7f0c7d44:	24010004 	li	at,4
    7f0c7d48:	54410006 	bnel	v0,at,0x7f0c7d64
    7f0c7d4c:	24010003 	li	at,3
    7f0c7d50:	0fc332b1 	jal	0x7f0ccac4
    7f0c7d54:	afa40018 	sw	a0,24(sp)
    7f0c7d58:	10000007 	b	0x7f0c7d78
    7f0c7d5c:	8fa40018 	lw	a0,24(sp)
    7f0c7d60:	24010003 	li	at,3
    7f0c7d64:	54410005 	bnel	v0,at,0x7f0c7d7c
    7f0c7d68:	24010003 	li	at,3
    7f0c7d6c:	0fc34861 	jal	0x7f0d2184
    7f0c7d70:	afa40018 	sw	a0,24(sp)
    7f0c7d74:	8fa40018 	lw	a0,24(sp)
    7f0c7d78:	24010003 	li	at,3
    7f0c7d7c:	54810006 	bnel	a0,at,0x7f0c7d98
    7f0c7d80:	24010004 	li	at,4
    7f0c7d84:	0fc347f8 	jal	0x7f0d1fe0
    7f0c7d88:	00000000 	nop
    7f0c7d8c:	10000014 	b	0x7f0c7de0
    7f0c7d90:	8fbf0014 	lw	ra,20(sp)
    7f0c7d94:	24010004 	li	at,4
    7f0c7d98:	54810006 	bnel	a0,at,0x7f0c7db4
    7f0c7d9c:	24010005 	li	at,5
    7f0c7da0:	0fc331b8 	jal	0x7f0cc6e0
    7f0c7da4:	00000000 	nop
    7f0c7da8:	1000000d 	b	0x7f0c7de0
    7f0c7dac:	8fbf0014 	lw	ra,20(sp)
    7f0c7db0:	24010005 	li	at,5
    7f0c7db4:	14810005 	bne	a0,at,0x7f0c7dcc
    7f0c7db8:	00000000 	nop
    7f0c7dbc:	0fc30d88 	jal	0x7f0c3620
    7f0c7dc0:	00000000 	nop
    7f0c7dc4:	10000006 	b	0x7f0c7de0
    7f0c7dc8:	8fbf0014 	lw	ra,20(sp)
    7f0c7dcc:	54800004 	bnezl	a0,0x7f0c7de0
    7f0c7dd0:	8fbf0014 	lw	ra,20(sp)
    7f0c7dd4:	0fc30df4 	jal	0x7f0c37d0
    7f0c7dd8:	00000000 	nop
    7f0c7ddc:	8fbf0014 	lw	ra,20(sp)
    7f0c7de0:	27bd0018 	addiu	sp,sp,24
    7f0c7de4:	03e00008 	jr	ra
    7f0c7de8:	00000000 	nop
