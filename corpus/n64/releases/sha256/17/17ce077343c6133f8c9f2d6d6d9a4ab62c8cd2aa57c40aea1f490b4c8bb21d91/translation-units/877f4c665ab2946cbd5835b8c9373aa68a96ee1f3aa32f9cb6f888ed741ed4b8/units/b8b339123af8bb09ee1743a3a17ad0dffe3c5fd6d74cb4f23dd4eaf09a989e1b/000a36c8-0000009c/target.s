# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1465e946bb7f2fe6ce8ad9983d12ec23ee6a6cda0213bd5fc5fa3b4f8c37cb27
# target_byte_sha256: ee44b74f58debe45b0d1a6b2799ae2c69a7c3960720848cecc5cd1df7e325650
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 669384 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e96c8 <.data>:
    802e96c8:	27bdffd8 	addiu	sp,sp,-40
    802e96cc:	afbf001c 	sw	ra,28(sp)
    802e96d0:	afb00018 	sw	s0,24(sp)
    802e96d4:	3c0e8036 	lui	t6,0x8036
    802e96d8:	8dce1160 	lw	t6,4448(t6)
    802e96dc:	8dd0014c 	lw	s0,332(t6)
    802e96e0:	12000009 	beqz	s0,0x802e9708
    802e96e4:	00000000 	nop
    802e96e8:	24010001 	li	at,1
    802e96ec:	1201000a 	beq	s0,at,0x802e9718
    802e96f0:	00000000 	nop
    802e96f4:	24010002 	li	at,2
    802e96f8:	1201000b 	beq	s0,at,0x802e9728
    802e96fc:	00000000 	nop
    802e9700:	1000000d 	b	0x802e9738
    802e9704:	00000000 	nop
    802e9708:	0c0ba51c 	jal	0x802e9470
    802e970c:	00000000 	nop
    802e9710:	10000009 	b	0x802e9738
    802e9714:	00000000 	nop
    802e9718:	0c0ba539 	jal	0x802e94e4
    802e971c:	00000000 	nop
    802e9720:	10000005 	b	0x802e9738
    802e9724:	00000000 	nop
    802e9728:	0c0ba552 	jal	0x802e9548
    802e972c:	00000000 	nop
    802e9730:	10000001 	b	0x802e9738
    802e9734:	00000000 	nop
    802e9738:	3c048036 	lui	a0,0x8036
    802e973c:	8c841160 	lw	a0,4448(a0)
    802e9740:	0c0b94d8 	jal	0x802e5360
    802e9744:	24050bb8 	li	a1,3000
    802e9748:	10000001 	b	0x802e9750
    802e974c:	00000000 	nop
    802e9750:	8fbf001c 	lw	ra,28(sp)
    802e9754:	8fb00018 	lw	s0,24(sp)
    802e9758:	27bd0028 	addiu	sp,sp,40
    802e975c:	03e00008 	jr	ra
    802e9760:	00000000 	nop
