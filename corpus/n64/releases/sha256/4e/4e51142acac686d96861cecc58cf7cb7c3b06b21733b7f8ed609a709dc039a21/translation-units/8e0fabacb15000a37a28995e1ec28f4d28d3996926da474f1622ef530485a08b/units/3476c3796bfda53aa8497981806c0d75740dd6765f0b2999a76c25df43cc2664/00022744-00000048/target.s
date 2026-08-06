# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6680199e9b54188d8290097855581e601458e627690a5f42ad80fcd9f6e10d00
# target_byte_sha256: 2cf208dcde73806eeccc1ccb1922586ff045de099a10cc7763c587e6419b1ca7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 141124 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70023794 <.data>:
    70023794:	3c188006 	lui	t8,0x8006
    70023798:	8718f008 	lh	t8,-4088(t8)
    7002379c:	00047400 	sll	t6,a0,0x10
    700237a0:	000e7c03 	sra	t7,t6,0x10
    700237a4:	01f8102a 	slt	v0,t7,t8
    700237a8:	1040000a 	beqz	v0,0x700237d4
    700237ac:	afa40000 	sw	a0,0(sp)
    700237b0:	3c198006 	lui	t9,0x8006
    700237b4:	8f39f00c 	lw	t9,-4084(t9)
    700237b8:	000f4080 	sll	t0,t7,0x2
    700237bc:	010f4023 	subu	t0,t0,t7
    700237c0:	00084080 	sll	t0,t0,0x2
    700237c4:	03284821 	addu	t1,t9,t0
    700237c8:	95220000 	lhu	v0,0(t1)
    700237cc:	0002502a 	slt	t2,zero,v0
    700237d0:	01401025 	move	v0,t2
    700237d4:	03e00008 	jr	ra
    700237d8:	00000000 	nop
