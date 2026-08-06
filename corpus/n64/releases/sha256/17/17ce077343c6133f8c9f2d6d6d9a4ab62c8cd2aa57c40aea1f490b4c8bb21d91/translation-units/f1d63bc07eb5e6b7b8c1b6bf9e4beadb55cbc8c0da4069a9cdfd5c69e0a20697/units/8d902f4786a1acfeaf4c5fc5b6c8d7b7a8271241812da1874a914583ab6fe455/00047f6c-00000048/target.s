# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53856a4451f520b1ded7dd6a88dce5a763f9924ac7bd4443c69af62ae649a877
# target_byte_sha256: c2483a29f20bfddd9a0b65a22bd9961c52d587bae5b46145d63a7338b7ab30e7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294764 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028df6c <.data>:
    8028df6c:	27bdffe8 	addiu	sp,sp,-24
    8028df70:	afbf0014 	sw	ra,20(sp)
    8028df74:	afa40018 	sw	a0,24(sp)
    8028df78:	3c0e8034 	lui	t6,0x8034
    8028df7c:	85cec84a 	lh	t6,-14262(t6)
    8028df80:	3c018034 	lui	at,0x8034
    8028df84:	35cf1000 	ori	t7,t6,0x1000
    8028df88:	a42fc84a 	sh	t7,-14262(at)
    8028df8c:	8fa40018 	lw	a0,24(sp)
    8028df90:	24050002 	li	a1,2
    8028df94:	0c0a1822 	jal	0x80286088
    8028df98:	2406005a 	li	a2,90
    8028df9c:	10000001 	b	0x8028dfa4
    8028dfa0:	00000000 	nop
    8028dfa4:	8fbf0014 	lw	ra,20(sp)
    8028dfa8:	27bd0018 	addiu	sp,sp,24
    8028dfac:	03e00008 	jr	ra
    8028dfb0:	00000000 	nop
