# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b31eb34eebf090f874a25f3617542222359e43161cf8ab66e8776909b444bc7f
# target_byte_sha256: 6950f1d67e7328147547bdd321085cf5f0e2327d377a5d6ae2dfca3d5a3c6708
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 922768 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327490 <.data>:
    80327490:	00803025 	move	a2,a0
    80327494:	8cc70000 	lw	a3,0(a2)
    80327498:	27bdfff8 	addiu	sp,sp,-8
    8032749c:	10e0000a 	beqz	a3,0x803274c8
    803274a0:	00000000 	nop
    803274a4:	14e50004 	bne	a3,a1,0x803274b8
    803274a8:	00000000 	nop
    803274ac:	8cae0000 	lw	t6,0(a1)
    803274b0:	10000005 	b	0x803274c8
    803274b4:	acce0000 	sw	t6,0(a2)
    803274b8:	00e03025 	move	a2,a3
    803274bc:	8cc70000 	lw	a3,0(a2)
    803274c0:	14e0fff8 	bnez	a3,0x803274a4
    803274c4:	00000000 	nop
    803274c8:	03e00008 	jr	ra
    803274cc:	27bd0008 	addiu	sp,sp,8
