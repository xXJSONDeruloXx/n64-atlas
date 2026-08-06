# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a6016617bbe35d72f1bb1cb9969965f41318dfa24c00e89b07408c3df5fa802
# target_byte_sha256: 9909e40de096c00cfc59c759b777bc1ed865b71f484684b165832b4e6f09dfc2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 754608 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fe3b0 <.data>:
    802fe3b0:	27bdffd8 	addiu	sp,sp,-40
    802fe3b4:	afbf001c 	sw	ra,28(sp)
    802fe3b8:	afb00018 	sw	s0,24(sp)
    802fe3bc:	3c0f8036 	lui	t7,0x8036
    802fe3c0:	8def1160 	lw	t7,4448(t7)
    802fe3c4:	3c0e5063 	lui	t6,0x5063
    802fe3c8:	35cec081 	ori	t6,t6,0xc081
    802fe3cc:	adee01c4 	sw	t6,452(t7)
    802fe3d0:	3c188036 	lui	t8,0x8036
    802fe3d4:	8f181160 	lw	t8,4448(t8)
    802fe3d8:	8f10014c 	lw	s0,332(t8)
    802fe3dc:	12000009 	beqz	s0,0x802fe404
    802fe3e0:	00000000 	nop
    802fe3e4:	24010001 	li	at,1
    802fe3e8:	1201000a 	beq	s0,at,0x802fe414
    802fe3ec:	00000000 	nop
    802fe3f0:	24010002 	li	at,2
    802fe3f4:	1201000b 	beq	s0,at,0x802fe424
    802fe3f8:	00000000 	nop
    802fe3fc:	1000000d 	b	0x802fe434
    802fe400:	00000000 	nop
    802fe404:	0c0bf7aa 	jal	0x802fdea8
    802fe408:	00000000 	nop
    802fe40c:	10000009 	b	0x802fe434
    802fe410:	00000000 	nop
    802fe414:	0c0bf7f1 	jal	0x802fdfc4
    802fe418:	00000000 	nop
    802fe41c:	10000005 	b	0x802fe434
    802fe420:	00000000 	nop
    802fe424:	0c0bf8df 	jal	0x802fe37c
    802fe428:	00000000 	nop
    802fe42c:	10000001 	b	0x802fe434
    802fe430:	00000000 	nop
    802fe434:	10000001 	b	0x802fe43c
    802fe438:	00000000 	nop
    802fe43c:	8fbf001c 	lw	ra,28(sp)
    802fe440:	8fb00018 	lw	s0,24(sp)
    802fe444:	27bd0028 	addiu	sp,sp,40
    802fe448:	03e00008 	jr	ra
    802fe44c:	00000000 	nop
