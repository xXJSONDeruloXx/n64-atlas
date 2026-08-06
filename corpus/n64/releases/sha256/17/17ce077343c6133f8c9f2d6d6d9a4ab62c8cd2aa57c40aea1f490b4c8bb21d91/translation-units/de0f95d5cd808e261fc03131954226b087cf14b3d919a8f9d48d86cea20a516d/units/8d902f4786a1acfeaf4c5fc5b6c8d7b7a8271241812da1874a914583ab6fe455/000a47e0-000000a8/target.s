# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c40ee8d3f81f2cd1784745956bcc64fed628c0ce933cfee200e72f83e187fb40
# target_byte_sha256: 859e5de4628624b6c0458616b8726661be29c22ac33ba8aecaf76ce2aec563cd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 673760 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea7e0 <.data>:
    802ea7e0:	27bdffd8 	addiu	sp,sp,-40
    802ea7e4:	afbf001c 	sw	ra,28(sp)
    802ea7e8:	afb00018 	sw	s0,24(sp)
    802ea7ec:	3c0e8036 	lui	t6,0x8036
    802ea7f0:	8dce1160 	lw	t6,4448(t6)
    802ea7f4:	8dd00124 	lw	s0,292(t6)
    802ea7f8:	1200000c 	beqz	s0,0x802ea82c
    802ea7fc:	00000000 	nop
    802ea800:	24010001 	li	at,1
    802ea804:	1201000d 	beq	s0,at,0x802ea83c
    802ea808:	00000000 	nop
    802ea80c:	24010002 	li	at,2
    802ea810:	1201000e 	beq	s0,at,0x802ea84c
    802ea814:	00000000 	nop
    802ea818:	24010003 	li	at,3
    802ea81c:	1201000f 	beq	s0,at,0x802ea85c
    802ea820:	00000000 	nop
    802ea824:	10000011 	b	0x802ea86c
    802ea828:	00000000 	nop
    802ea82c:	0c0b93a4 	jal	0x802e4e90
    802ea830:	00000000 	nop
    802ea834:	1000000d 	b	0x802ea86c
    802ea838:	00000000 	nop
    802ea83c:	0c0a7d9b 	jal	0x8029f66c
    802ea840:	00000000 	nop
    802ea844:	10000009 	b	0x802ea86c
    802ea848:	00000000 	nop
    802ea84c:	0c0ba9d7 	jal	0x802ea75c
    802ea850:	00000000 	nop
    802ea854:	10000005 	b	0x802ea86c
    802ea858:	00000000 	nop
    802ea85c:	0c0ba9be 	jal	0x802ea6f8
    802ea860:	00000000 	nop
    802ea864:	10000001 	b	0x802ea86c
    802ea868:	00000000 	nop
    802ea86c:	10000001 	b	0x802ea874
    802ea870:	00000000 	nop
    802ea874:	8fbf001c 	lw	ra,28(sp)
    802ea878:	8fb00018 	lw	s0,24(sp)
    802ea87c:	27bd0028 	addiu	sp,sp,40
    802ea880:	03e00008 	jr	ra
    802ea884:	00000000 	nop
