# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de1430564f2865c71b074ed6e35a37f432815492ec69e3af3c9e60fce8a47410
# target_byte_sha256: 06e489aebc6d864b2b4fa4ee0a5b99098367ed4de55cf721c3cb7ee33a19973c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 496576 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf3c0 <.data>:
    802bf3c0:	27bdffe8 	addiu	sp,sp,-24
    802bf3c4:	afbf0014 	sw	ra,20(sp)
    802bf3c8:	3c0e8036 	lui	t6,0x8036
    802bf3cc:	8dce1160 	lw	t6,4448(t6)
    802bf3d0:	85cf0074 	lh	t7,116(t6)
    802bf3d4:	35f80400 	ori	t8,t7,0x400
    802bf3d8:	a5d80074 	sh	t8,116(t6)
    802bf3dc:	0c0a88c8 	jal	0x802a2320
    802bf3e0:	00000000 	nop
    802bf3e4:	3c048033 	lui	a0,0x8033
    802bf3e8:	0c0a8f8c 	jal	0x802a3e30
    802bf3ec:	24840b38 	addiu	a0,a0,2872
    802bf3f0:	0c0a88d2 	jal	0x802a2348
    802bf3f4:	2404ffb2 	li	a0,-78
    802bf3f8:	0c0afb5f 	jal	0x802bed7c
    802bf3fc:	24040001 	li	a0,1
    802bf400:	3c198036 	lui	t9,0x8036
    802bf404:	8f391160 	lw	t9,4448(t9)
    802bf408:	af200134 	sw	zero,308(t9)
    802bf40c:	10000001 	b	0x802bf414
    802bf410:	00000000 	nop
    802bf414:	8fbf0014 	lw	ra,20(sp)
    802bf418:	27bd0018 	addiu	sp,sp,24
    802bf41c:	03e00008 	jr	ra
    802bf420:	00000000 	nop
