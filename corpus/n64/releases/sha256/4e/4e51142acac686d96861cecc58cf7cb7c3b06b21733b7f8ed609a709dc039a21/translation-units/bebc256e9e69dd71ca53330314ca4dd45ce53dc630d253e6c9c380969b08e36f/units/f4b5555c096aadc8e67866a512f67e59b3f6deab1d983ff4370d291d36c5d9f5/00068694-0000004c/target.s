# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:352cb49e05a6c234cd01acc41d1813a5b88ad64c09673a06cd05c322e3c32d86
# target_byte_sha256: b269a152d03911ec689453b8948eb4826cf61664ccd100e27cb2f248aeb65de5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427668 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f068694 <.data>:
    7f068694:	8c820004 	lw	v0,4(a0)
    7f068698:	00001825 	move	v1,zero
    7f06869c:	8c450040 	lw	a1,64(v0)
    7f0686a0:	30ae0040 	andi	t6,a1,0x40
    7f0686a4:	11c00004 	beqz	t6,0x7f0686b8
    7f0686a8:	30b80080 	andi	t8,a1,0x80
    7f0686ac:	8c4f0048 	lw	t7,72(v0)
    7f0686b0:	10000004 	b	0x7f0686c4
    7f0686b4:	8de30044 	lw	v1,68(t7)
    7f0686b8:	13000002 	beqz	t8,0x7f0686c4
    7f0686bc:	00000000 	nop
    7f0686c0:	8c430048 	lw	v1,72(v0)
    7f0686c4:	10600004 	beqz	v1,0x7f0686d8
    7f0686c8:	00000000 	nop
    7f0686cc:	8c790000 	lw	t9,0(v1)
    7f0686d0:	37280004 	ori	t0,t9,0x4
    7f0686d4:	ac680000 	sw	t0,0(v1)
    7f0686d8:	03e00008 	jr	ra
    7f0686dc:	00000000 	nop
