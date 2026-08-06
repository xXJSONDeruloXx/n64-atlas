# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b76ad3dd6280813e78e912fafa0fb4d71baf2dbc293ec103459ccce736d59fd2
# target_byte_sha256: c2a483bb1a6fead90242267d316198e9f1a3596c8c7759c291e04370e04af7f5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 124768 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e760 <.data>:
    7f01e760:	00802825 	move	a1,a0
    7f01e764:	27bdffe8 	addiu	sp,sp,-24
    7f01e768:	00042080 	sll	a0,a0,0x2
    7f01e76c:	afbf0014 	sw	ra,20(sp)
    7f01e770:	00852023 	subu	a0,a0,a1
    7f01e774:	0fc59e7d 	jal	0x7f1679f4
    7f01e778:	00042080 	sll	a0,a0,0x2
    7f01e77c:	8fbf0014 	lw	ra,20(sp)
    7f01e780:	27bd0018 	addiu	sp,sp,24
    7f01e784:	03e00008 	jr	ra
    7f01e788:	00000000 	nop
