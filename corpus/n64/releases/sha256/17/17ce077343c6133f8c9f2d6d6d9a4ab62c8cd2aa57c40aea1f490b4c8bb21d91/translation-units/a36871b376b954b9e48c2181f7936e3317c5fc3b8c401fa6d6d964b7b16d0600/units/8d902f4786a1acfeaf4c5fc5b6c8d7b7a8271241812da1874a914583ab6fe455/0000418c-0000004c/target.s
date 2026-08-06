# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b66bc76686cf64c45f4f72473c85551b7f3d323da6b98ff2959912c18606359c
# target_byte_sha256: 212466fbf083e022192be8bf26ae1a3fc9f9ad5830ba3dccae2b2b04a91d89cd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 16780 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024a18c <.data>:
    8024a18c:	27bdffe8 	addiu	sp,sp,-24
    8024a190:	afbf0014 	sw	ra,20(sp)
    8024a194:	3c0e8034 	lui	t6,0x8034
    8024a198:	91ceb249 	lbu	t6,-19895(t6)
    8024a19c:	3c018033 	lui	at,0x8033
    8024a1a0:	a42eddf8 	sh	t6,-8712(at)
    8024a1a4:	0c092578 	jal	0x802495e0
    8024a1a8:	24040003 	li	a0,3
    8024a1ac:	3c048034 	lui	a0,0x8034
    8024a1b0:	0c09eb91 	jal	0x8027ae44
    8024a1b4:	9084b24a 	lbu	a0,-19894(a0)
    8024a1b8:	0c092736 	jal	0x80249cd8
    8024a1bc:	00000000 	nop
    8024a1c0:	10000001 	b	0x8024a1c8
    8024a1c4:	00000000 	nop
    8024a1c8:	8fbf0014 	lw	ra,20(sp)
    8024a1cc:	27bd0018 	addiu	sp,sp,24
    8024a1d0:	03e00008 	jr	ra
    8024a1d4:	00000000 	nop
