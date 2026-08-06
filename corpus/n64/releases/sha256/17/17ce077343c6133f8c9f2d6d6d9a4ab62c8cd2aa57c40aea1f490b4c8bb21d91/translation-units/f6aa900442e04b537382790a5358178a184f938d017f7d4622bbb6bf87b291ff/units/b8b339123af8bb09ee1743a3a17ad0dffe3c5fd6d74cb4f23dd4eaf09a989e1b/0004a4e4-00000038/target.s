# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81419a4ff0d6296a0580c4d5317cd2f32fa04bcb0eeddec277750f4b966eae00
# target_byte_sha256: f3f5396c74891e37bd0851eea55060b87fecb4d44f2d0d1d6dff69e0f441911a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 304356 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802904e4 <.data>:
    802904e4:	27bdffe8 	addiu	sp,sp,-24
    802904e8:	afbf0014 	sw	ra,20(sp)
    802904ec:	afa40018 	sw	a0,24(sp)
    802904f0:	00002025 	move	a0,zero
    802904f4:	0c0c83b1 	jal	0x80320ec4
    802904f8:	2405003c 	li	a1,60
    802904fc:	0c0a2dd5 	jal	0x8028b754
    80290500:	00000000 	nop
    80290504:	10000001 	b	0x8029050c
    80290508:	00000000 	nop
    8029050c:	8fbf0014 	lw	ra,20(sp)
    80290510:	27bd0018 	addiu	sp,sp,24
    80290514:	03e00008 	jr	ra
    80290518:	00000000 	nop
