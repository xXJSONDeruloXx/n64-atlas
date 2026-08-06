# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46e3dd2d85d871af8f07f37390d7e01fcf36e5309a761cf0f73de4ed6f18f7ed
# target_byte_sha256: 7311d679c0cf9ff1f4158591547fbddb28156e5411cec0c264aaaa8aff89b29a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 329808 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700518a0 <.data>:
    700518a0:	27bdffd8 	addiu	sp,sp,-40
    700518a4:	afbf001c 	sw	ra,28(sp)
    700518a8:	afa40028 	sw	a0,40(sp)
    700518ac:	0c01256c 	jal	0x700495b0
    700518b0:	afb00018 	sw	s0,24(sp)
    700518b4:	8faf0028 	lw	t7,40(sp)
    700518b8:	3c0e8006 	lui	t6,0x8006
    700518bc:	8dcecf70 	lw	t6,-12432(t6)
    700518c0:	2401fbfe 	li	at,-1026
    700518c4:	01e1c024 	and	t8,t7,at
    700518c8:	0300c827 	nor	t9,t8,zero
    700518cc:	00408025 	move	s0,v0
    700518d0:	3c018006 	lui	at,0x8006
    700518d4:	01d94024 	and	t0,t6,t9
    700518d8:	ac28cf70 	sw	t0,-12432(at)
    700518dc:	0c012588 	jal	0x70049620
    700518e0:	02002025 	move	a0,s0
    700518e4:	8fbf001c 	lw	ra,28(sp)
    700518e8:	8fb00018 	lw	s0,24(sp)
    700518ec:	27bd0028 	addiu	sp,sp,40
    700518f0:	03e00008 	jr	ra
    700518f4:	00000000 	nop
