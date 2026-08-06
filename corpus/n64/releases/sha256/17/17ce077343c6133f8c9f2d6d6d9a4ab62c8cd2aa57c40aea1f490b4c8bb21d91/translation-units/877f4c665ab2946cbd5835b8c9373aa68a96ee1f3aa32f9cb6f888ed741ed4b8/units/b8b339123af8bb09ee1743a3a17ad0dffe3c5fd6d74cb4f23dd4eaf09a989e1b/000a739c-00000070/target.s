# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9f9c4c7addb15a35dafe6913bf5df41f4577328161bc1a35f317b28bc2ab687
# target_byte_sha256: 9bac104b6e2464c2808eeefa3d1ae7fe8c1603e81fac627ee83b83de17e374f1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 684956 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed39c <.data>:
    802ed39c:	27bdffd8 	addiu	sp,sp,-40
    802ed3a0:	afbf001c 	sw	ra,28(sp)
    802ed3a4:	afb00018 	sw	s0,24(sp)
    802ed3a8:	3c0e8036 	lui	t6,0x8036
    802ed3ac:	8dce1160 	lw	t6,4448(t6)
    802ed3b0:	8dd0014c 	lw	s0,332(t6)
    802ed3b4:	12000006 	beqz	s0,0x802ed3d0
    802ed3b8:	00000000 	nop
    802ed3bc:	24010001 	li	at,1
    802ed3c0:	12010007 	beq	s0,at,0x802ed3e0
    802ed3c4:	00000000 	nop
    802ed3c8:	10000009 	b	0x802ed3f0
    802ed3cc:	00000000 	nop
    802ed3d0:	0c0bb443 	jal	0x802ed10c
    802ed3d4:	00000000 	nop
    802ed3d8:	10000005 	b	0x802ed3f0
    802ed3dc:	00000000 	nop
    802ed3e0:	0c0bb4a3 	jal	0x802ed28c
    802ed3e4:	00000000 	nop
    802ed3e8:	10000001 	b	0x802ed3f0
    802ed3ec:	00000000 	nop
    802ed3f0:	10000001 	b	0x802ed3f8
    802ed3f4:	00000000 	nop
    802ed3f8:	8fbf001c 	lw	ra,28(sp)
    802ed3fc:	8fb00018 	lw	s0,24(sp)
    802ed400:	27bd0028 	addiu	sp,sp,40
    802ed404:	03e00008 	jr	ra
    802ed408:	00000000 	nop
