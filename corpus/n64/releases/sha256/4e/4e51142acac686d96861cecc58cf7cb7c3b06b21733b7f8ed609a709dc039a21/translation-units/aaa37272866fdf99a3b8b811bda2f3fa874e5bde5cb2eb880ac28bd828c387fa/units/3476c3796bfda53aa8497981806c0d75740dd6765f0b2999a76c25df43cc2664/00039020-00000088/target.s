# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e19b14877e3ddffea43772e24221a2cd72b3e7102cd638cfa0378cffb6b8a84d
# target_byte_sha256: 9891652e93d67c6e87624dbbacfa26bac06f3eda357bef2b5a32bbfedafa8d05
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 233504 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003a070 <.data>:
    7003a070:	27bdffe8 	addiu	sp,sp,-24
    7003a074:	afbf0014 	sw	ra,20(sp)
    7003a078:	afa40018 	sw	a0,24(sp)
    7003a07c:	afa5001c 	sw	a1,28(sp)
    7003a080:	afa60020 	sw	a2,32(sp)
    7003a084:	3c0e8006 	lui	t6,0x8006
    7003a088:	8dcef114 	lw	t6,-3820(t6)
    7003a08c:	87b8001a 	lh	t8,26(sp)
    7003a090:	8fa5001c 	lw	a1,28(sp)
    7003a094:	8dcf0034 	lw	t7,52(t6)
    7003a098:	0018c8c0 	sll	t9,t8,0x3
    7003a09c:	0338c821 	addu	t9,t9,t8
    7003a0a0:	0019c8c0 	sll	t9,t9,0x3
    7003a0a4:	01f92021 	addu	a0,t7,t9
    7003a0a8:	24840024 	addiu	a0,a0,36
    7003a0ac:	8fa70020 	lw	a3,32(sp)
    7003a0b0:	0c00ef14 	jal	0x7003bc50
    7003a0b4:	03003025 	move	a2,t8
    7003a0b8:	3c088006 	lui	t0,0x8006
    7003a0bc:	8d08f114 	lw	t0,-3820(t0)
    7003a0c0:	87aa001a 	lh	t2,26(sp)
    7003a0c4:	8d090034 	lw	t1,52(t0)
    7003a0c8:	000a58c0 	sll	t3,t2,0x3
    7003a0cc:	016a5821 	addu	t3,t3,t2
    7003a0d0:	000b58c0 	sll	t3,t3,0x3
    7003a0d4:	012b6021 	addu	t4,t1,t3
    7003a0d8:	10000003 	b	0x7003a0e8
    7003a0dc:	8d820024 	lw	v0,36(t4)
    7003a0e0:	10000001 	b	0x7003a0e8
    7003a0e4:	00000000 	nop
    7003a0e8:	8fbf0014 	lw	ra,20(sp)
    7003a0ec:	27bd0018 	addiu	sp,sp,24
    7003a0f0:	03e00008 	jr	ra
    7003a0f4:	00000000 	nop
