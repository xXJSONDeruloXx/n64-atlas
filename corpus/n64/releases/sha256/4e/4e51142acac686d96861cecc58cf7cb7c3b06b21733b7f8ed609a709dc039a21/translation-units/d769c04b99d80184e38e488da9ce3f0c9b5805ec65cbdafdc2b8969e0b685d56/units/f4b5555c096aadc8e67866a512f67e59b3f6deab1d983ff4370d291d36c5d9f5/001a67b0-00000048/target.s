# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98d089cc42479cdce9be24c1e23b6305b0cc7e4c158ff9b5ac48bcf4afb8d917
# target_byte_sha256: f1e30247106178f94992acdcb41b160612f9288d9b70f75e29bba3945eb87290
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1730480 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a67b0 <.data>:
    7f1a67b0:	27bdffe8 	addiu	sp,sp,-24
    7f1a67b4:	afbf0014 	sw	ra,20(sp)
    7f1a67b8:	0fc68606 	jal	0x7f1a1818
    7f1a67bc:	afa40018 	sw	a0,24(sp)
    7f1a67c0:	8c4e0000 	lw	t6,0(v0)
    7f1a67c4:	000e7fc2 	srl	t7,t6,0x1f
    7f1a67c8:	11e00005 	beqz	t7,0x7f1a67e0
    7f1a67cc:	00000000 	nop
    7f1a67d0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a67d4:	240451ac 	li	a0,20908
    7f1a67d8:	10000004 	b	0x7f1a67ec
    7f1a67dc:	8fbf0014 	lw	ra,20(sp)
    7f1a67e0:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a67e4:	240451ab 	li	a0,20907
    7f1a67e8:	8fbf0014 	lw	ra,20(sp)
    7f1a67ec:	27bd0018 	addiu	sp,sp,24
    7f1a67f0:	03e00008 	jr	ra
    7f1a67f4:	00000000 	nop
