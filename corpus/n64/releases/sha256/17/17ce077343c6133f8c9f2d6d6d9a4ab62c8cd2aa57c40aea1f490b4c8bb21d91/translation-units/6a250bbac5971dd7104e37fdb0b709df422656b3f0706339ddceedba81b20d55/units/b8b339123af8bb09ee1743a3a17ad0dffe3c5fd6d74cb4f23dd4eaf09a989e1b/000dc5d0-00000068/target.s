# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45504a5dd5002e35ab0e1b52013c9217b941af160e67302bdf967896f4e5f6a8
# target_byte_sha256: 820a9d1a275905c3484115a60fb4dc8e5893efab5d2fcf88308431e37b6255ee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 902608 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803225d0 <.data>:
    803225d0:	27bdffd8 	addiu	sp,sp,-40
    803225d4:	afbf001c 	sw	ra,28(sp)
    803225d8:	afa40028 	sw	a0,40(sp)
    803225dc:	afa5002c 	sw	a1,44(sp)
    803225e0:	afa60030 	sw	a2,48(sp)
    803225e4:	0c0c9d34 	jal	0x803274d0
    803225e8:	afb00018 	sw	s0,24(sp)
    803225ec:	8fae0028 	lw	t6,40(sp)
    803225f0:	3c188036 	lui	t8,0x8036
    803225f4:	8fa8002c 	lw	t0,44(sp)
    803225f8:	27184ba0 	addiu	t8,t8,19360
    803225fc:	000e78c0 	sll	t7,t6,0x3
    80322600:	01f8c821 	addu	t9,t7,t8
    80322604:	afb90020 	sw	t9,32(sp)
    80322608:	af280000 	sw	t0,0(t9)
    8032260c:	8faa0020 	lw	t2,32(sp)
    80322610:	8fa90030 	lw	t1,48(sp)
    80322614:	00408025 	move	s0,v0
    80322618:	02002025 	move	a0,s0
    8032261c:	0c0c9d3c 	jal	0x803274f0
    80322620:	ad490004 	sw	t1,4(t2)
    80322624:	8fbf001c 	lw	ra,28(sp)
    80322628:	8fb00018 	lw	s0,24(sp)
    8032262c:	27bd0028 	addiu	sp,sp,40
    80322630:	03e00008 	jr	ra
    80322634:	00000000 	nop
