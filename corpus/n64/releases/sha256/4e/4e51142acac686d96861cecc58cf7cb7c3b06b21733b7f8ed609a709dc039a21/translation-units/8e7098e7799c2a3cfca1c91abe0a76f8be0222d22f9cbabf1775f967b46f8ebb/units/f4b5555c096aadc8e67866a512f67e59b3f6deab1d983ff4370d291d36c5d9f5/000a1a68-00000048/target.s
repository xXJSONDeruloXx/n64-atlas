# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2728c196d2d6c30e0d39e786e43f06ca0dc7224316a1e577396af3526dbe615
# target_byte_sha256: 9c405efa16f5790f17dec8c4cac4a3ef2d0c8a7c713b836885ef23129e5f9dea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 662120 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1a68 <.data>:
    7f0a1a68:	3c02800a 	lui	v0,0x800a
    7f0a1a6c:	8c42a244 	lw	v0,-23996(v0)
    7f0a1a70:	00802825 	move	a1,a0
    7f0a1a74:	24010001 	li	at,1
    7f0a1a78:	80431582 	lb	v1,5506(v0)
    7f0a1a7c:	04620004 	bltzl	v1,0x7f0a1a90
    7f0a1a80:	80441580 	lb	a0,5504(v0)
    7f0a1a84:	10000002 	b	0x7f0a1a90
    7f0a1a88:	00602025 	move	a0,v1
    7f0a1a8c:	80441580 	lb	a0,5504(v0)
    7f0a1a90:	804f1583 	lb	t7,5507(v0)
    7f0a1a94:	05e00004 	bltz	t7,0x7f0a1aa8
    7f0a1a98:	00000000 	nop
    7f0a1a9c:	14a10002 	bne	a1,at,0x7f0a1aa8
    7f0a1aa0:	00000000 	nop
    7f0a1aa4:	00002025 	move	a0,zero
    7f0a1aa8:	03e00008 	jr	ra
    7f0a1aac:	00801025 	move	v0,a0
