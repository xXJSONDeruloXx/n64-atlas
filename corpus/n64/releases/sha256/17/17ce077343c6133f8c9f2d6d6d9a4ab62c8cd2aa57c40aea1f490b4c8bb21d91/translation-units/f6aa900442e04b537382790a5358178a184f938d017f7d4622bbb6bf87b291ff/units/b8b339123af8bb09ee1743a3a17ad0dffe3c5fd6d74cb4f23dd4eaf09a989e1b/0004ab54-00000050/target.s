# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8faddb307c60960b54fec69ce6430980fb8bc0f48b94bbf4997c1a54f43c0b36
# target_byte_sha256: 362d9a5376ce58f938e2d9b32f6e775033e8c9e8c15cb1b5a7860f1ea6c445f0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306004 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290b54 <.data>:
    80290b54:	27bdffe8 	addiu	sp,sp,-24
    80290b58:	afbf0014 	sw	ra,20(sp)
    80290b5c:	afa40018 	sw	a0,24(sp)
    80290b60:	3c0e8034 	lui	t6,0x8034
    80290b64:	85cec84a 	lh	t6,-14262(t6)
    80290b68:	3c018034 	lui	at,0x8034
    80290b6c:	35cf8000 	ori	t7,t6,0x8000
    80290b70:	a42fc84a 	sh	t7,-14262(at)
    80290b74:	8fb80018 	lw	t8,24(sp)
    80290b78:	27040004 	addiu	a0,t8,4
    80290b7c:	0c0a2ab6 	jal	0x8028aad8
    80290b80:	27050010 	addiu	a1,t8,16
    80290b84:	3c018034 	lui	at,0x8034
    80290b88:	a422c620 	sh	v0,-14816(at)
    80290b8c:	10000001 	b	0x80290b94
    80290b90:	00000000 	nop
    80290b94:	8fbf0014 	lw	ra,20(sp)
    80290b98:	27bd0018 	addiu	sp,sp,24
    80290b9c:	03e00008 	jr	ra
    80290ba0:	00000000 	nop
