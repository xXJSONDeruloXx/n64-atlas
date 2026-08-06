# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa8f957c9dcbc03bda700f8194d66cf396ba6474d995f43835c88514ace593dd
# target_byte_sha256: 7ceb3cd98d9a71fc52474b0a6ab69029d55f91bac2b32323adfe1b6fb53a7eb2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 860224 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80318040 <.data>:
    80318040:	27bdffc0 	addiu	sp,sp,-64
    80318044:	afa40040 	sw	a0,64(sp)
    80318048:	afbf003c 	sw	ra,60(sp)
    8031804c:	afbe0038 	sw	s8,56(sp)
    80318050:	afa50044 	sw	a1,68(sp)
    80318054:	00a02025 	move	a0,a1
    80318058:	03a0f025 	move	s8,sp
    8031805c:	afa60048 	sw	a2,72(sp)
    80318060:	0c0c90ec 	jal	0x803243b0
    80318064:	00c02825 	move	a1,a2
    80318068:	8fce0044 	lw	t6,68(s8)
    8031806c:	8fc70040 	lw	a3,64(s8)
    80318070:	3c188022 	lui	t8,0x8022
    80318074:	afae0010 	sw	t6,16(sp)
    80318078:	8fcf0048 	lw	t7,72(s8)
    8031807c:	27186300 	addiu	t8,t8,25344
    80318080:	3c048022 	lui	a0,0x8022
    80318084:	24846320 	addiu	a0,a0,25376
    80318088:	afb80018 	sw	t8,24(sp)
    8031808c:	24050001 	li	a1,1
    80318090:	00003025 	move	a2,zero
    80318094:	0c0c9118 	jal	0x80324460
    80318098:	afaf0014 	sw	t7,20(sp)
    8031809c:	3c048022 	lui	a0,0x8022
    803180a0:	24846300 	addiu	a0,a0,25344
    803180a4:	00002825 	move	a1,zero
    803180a8:	0c0c8a00 	jal	0x80322800
    803180ac:	24060001 	li	a2,1
    803180b0:	8fdf003c 	lw	ra,60(s8)
    803180b4:	03c0e825 	move	sp,s8
    803180b8:	8fde0038 	lw	s8,56(s8)
    803180bc:	03e00008 	jr	ra
    803180c0:	27bd0040 	addiu	sp,sp,64
