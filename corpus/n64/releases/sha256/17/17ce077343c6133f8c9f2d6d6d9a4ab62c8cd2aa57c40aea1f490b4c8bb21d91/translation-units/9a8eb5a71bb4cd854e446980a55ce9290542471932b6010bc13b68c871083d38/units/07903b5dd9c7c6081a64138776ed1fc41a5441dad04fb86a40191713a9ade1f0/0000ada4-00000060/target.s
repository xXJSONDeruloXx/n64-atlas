# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:212679a194385129691cf59c43ab33f026608d5b47e79326e62f7cd2bdef2d23
# target_byte_sha256: b216a289a1b7205b07e0ad05ec35b6071a8cc8dbb7efa90a5796f08b4a552f60
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 44452 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803835a4 <.data>:
    803835a4:	27bdffe8 	addiu	sp,sp,-24
    803835a8:	afbf0014 	sw	ra,20(sp)
    803835ac:	3c0e8034 	lui	t6,0x8034
    803835b0:	8dced480 	lw	t6,-11136(t6)
    803835b4:	31cf0040 	andi	t7,t6,0x40
    803835b8:	15e0000c 	bnez	t7,0x803835ec
    803835bc:	00000000 	nop
    803835c0:	3c188036 	lui	t8,0x8036
    803835c4:	8f181178 	lw	t8,4472(t8)
    803835c8:	3c018036 	lui	at,0x8036
    803835cc:	ac381170 	sw	t8,4464(at)
    803835d0:	3c198036 	lui	t9,0x8036
    803835d4:	8f391174 	lw	t9,4468(t9)
    803835d8:	3c018036 	lui	at,0x8036
    803835dc:	ac39116c 	sw	t9,4460(at)
    803835e0:	3c048039 	lui	a0,0x8039
    803835e4:	0c0e0964 	jal	0x80382590
    803835e8:	2484d698 	addiu	a0,a0,-10600
    803835ec:	10000001 	b	0x803835f4
    803835f0:	00000000 	nop
    803835f4:	8fbf0014 	lw	ra,20(sp)
    803835f8:	27bd0018 	addiu	sp,sp,24
    803835fc:	03e00008 	jr	ra
    80383600:	00000000 	nop
