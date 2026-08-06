# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3de1235c449560cbbeebc4c2c38a65c728e9434b6619782f2f0a2b7f2f7bd63
# target_byte_sha256: f4a2f6b6a508ecfdc014e305edd487c5f80d84aea1615384e9109e89df973868
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611760 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0955b0 <.data>:
    7f0955b0:	27bdffe8 	addiu	sp,sp,-24
    7f0955b4:	afbf0014 	sw	ra,20(sp)
    7f0955b8:	0fc2554a 	jal	0x7f095528
    7f0955bc:	00000000 	nop
    7f0955c0:	10400002 	beqz	v0,0x7f0955cc
    7f0955c4:	00001825 	move	v1,zero
    7f0955c8:	8c43000c 	lw	v1,12(v0)
    7f0955cc:	10600006 	beqz	v1,0x7f0955e8
    7f0955d0:	8fbf0014 	lw	ra,20(sp)
    7f0955d4:	8c6e0040 	lw	t6,64(v1)
    7f0955d8:	31cf0010 	andi	t7,t6,0x10
    7f0955dc:	55e00003 	bnezl	t7,0x7f0955ec
    7f0955e0:	00601025 	move	v0,v1
    7f0955e4:	00001825 	move	v1,zero
    7f0955e8:	00601025 	move	v0,v1
    7f0955ec:	03e00008 	jr	ra
    7f0955f0:	27bd0018 	addiu	sp,sp,24
