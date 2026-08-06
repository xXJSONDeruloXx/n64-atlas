# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8602519e9681e8e1cd42b9c4c9e0a8cf26cc0e7f02f8dc48d9c9264085907f2
# target_byte_sha256: 3f5de730f39481a1e3813e9e6fdefd1f4ab4c8a4ee5e1abb0fc5b66a1173d1ba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 927632 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328790 <.data>:
    80328790:	27bdffe8 	addiu	sp,sp,-24
    80328794:	afbf0014 	sw	ra,20(sp)
    80328798:	afa40018 	sw	a0,24(sp)
    8032879c:	0c0cac0c 	jal	0x8032b030
    803287a0:	afa5001c 	sw	a1,28(sp)
    803287a4:	10400003 	beqz	v0,0x803287b4
    803287a8:	00000000 	nop
    803287ac:	10000007 	b	0x803287cc
    803287b0:	2402ffff 	li	v0,-1
    803287b4:	8faf0018 	lw	t7,24(sp)
    803287b8:	8fae001c 	lw	t6,28(sp)
    803287bc:	3c01a000 	lui	at,0xa000
    803287c0:	01e1c025 	or	t8,t7,at
    803287c4:	00001025 	move	v0,zero
    803287c8:	af0e0000 	sw	t6,0(t8)
    803287cc:	8fbf0014 	lw	ra,20(sp)
    803287d0:	27bd0018 	addiu	sp,sp,24
    803287d4:	03e00008 	jr	ra
    803287d8:	00000000 	nop
