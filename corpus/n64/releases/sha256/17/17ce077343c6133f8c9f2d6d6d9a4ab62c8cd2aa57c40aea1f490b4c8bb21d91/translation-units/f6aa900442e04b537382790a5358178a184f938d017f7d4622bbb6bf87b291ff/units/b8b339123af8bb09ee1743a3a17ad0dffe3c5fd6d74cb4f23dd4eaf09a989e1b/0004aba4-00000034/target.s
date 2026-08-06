# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb61077248b28af0852436e5c356ebfa331e26288081bf77846d43d1a152090c
# target_byte_sha256: 20fe93d28d43a3a6b0b20f2b6c579bf41e1164e27eea5ada420e5b81ffc57db7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306084 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290ba4 <.data>:
    80290ba4:	27bdffe8 	addiu	sp,sp,-24
    80290ba8:	afbf0014 	sw	ra,20(sp)
    80290bac:	afa40018 	sw	a0,24(sp)
    80290bb0:	00002025 	move	a0,zero
    80290bb4:	2405003c 	li	a1,60
    80290bb8:	0c0c838f 	jal	0x80320e3c
    80290bbc:	24060028 	li	a2,40
    80290bc0:	10000001 	b	0x80290bc8
    80290bc4:	00000000 	nop
    80290bc8:	8fbf0014 	lw	ra,20(sp)
    80290bcc:	27bd0018 	addiu	sp,sp,24
    80290bd0:	03e00008 	jr	ra
    80290bd4:	00000000 	nop
