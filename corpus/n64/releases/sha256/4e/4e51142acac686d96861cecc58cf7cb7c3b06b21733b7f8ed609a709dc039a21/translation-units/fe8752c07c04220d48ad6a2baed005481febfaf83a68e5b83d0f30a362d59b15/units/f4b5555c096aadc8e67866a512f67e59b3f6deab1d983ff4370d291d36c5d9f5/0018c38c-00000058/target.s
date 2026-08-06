# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8c7a4bdfa2c29eb430164c3d132b5df7d22f2548230b2e125d1ccdd684b6662
# target_byte_sha256: 54cb2a53d30ff0eff8694ea3e2d2b5533ab961e5d6e03995107860c9f7dcc3e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622924 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c38c <.data>:
    7f18c38c:	27bdffe8 	addiu	sp,sp,-24
    7f18c390:	afbf0014 	sw	ra,20(sp)
    7f18c394:	0fc630a9 	jal	0x7f18c2a4
    7f18c398:	afa40018 	sw	a0,24(sp)
    7f18c39c:	10400009 	beqz	v0,0x7f18c3c4
    7f18c3a0:	00000000 	nop
    7f18c3a4:	0fc630ac 	jal	0x7f18c2b0
    7f18c3a8:	8fa40018 	lw	a0,24(sp)
    7f18c3ac:	240e0001 	li	t6,1
    7f18c3b0:	01c22823 	subu	a1,t6,v0
    7f18c3b4:	0fc630c1 	jal	0x7f18c304
    7f18c3b8:	8fa40018 	lw	a0,24(sp)
    7f18c3bc:	10000006 	b	0x7f18c3d8
    7f18c3c0:	8fbf0014 	lw	ra,20(sp)
    7f18c3c4:	0fc63065 	jal	0x7f18c194
    7f18c3c8:	8fa40018 	lw	a0,24(sp)
    7f18c3cc:	3c01800b 	lui	at,0x800b
    7f18c3d0:	a022cc14 	sb	v0,-13292(at)
    7f18c3d4:	8fbf0014 	lw	ra,20(sp)
    7f18c3d8:	27bd0018 	addiu	sp,sp,24
    7f18c3dc:	03e00008 	jr	ra
    7f18c3e0:	00000000 	nop
