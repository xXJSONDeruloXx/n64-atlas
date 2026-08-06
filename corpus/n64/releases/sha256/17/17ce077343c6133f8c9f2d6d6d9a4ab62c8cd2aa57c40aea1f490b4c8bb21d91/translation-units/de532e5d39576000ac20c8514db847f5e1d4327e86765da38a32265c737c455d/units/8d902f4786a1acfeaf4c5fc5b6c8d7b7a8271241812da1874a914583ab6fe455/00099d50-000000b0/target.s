# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35bc8fc93ecf87798c1a99435f40cd72b260840f1a0b48ac8e58a186d5f44ebf
# target_byte_sha256: da25d3b172bc63545ec5ad9bc31c564172e14f240d00f3e302ddd60064744864
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 630096 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dfd50 <.data>:
    802dfd50:	27bdfff8 	addiu	sp,sp,-8
    802dfd54:	3c0f8036 	lui	t7,0x8036
    802dfd58:	8def1400 	lw	t7,5120(t7)
    802dfd5c:	000470c0 	sll	t6,a0,0x3
    802dfd60:	01c47023 	subu	t6,t6,a0
    802dfd64:	000e70c0 	sll	t6,t6,0x3
    802dfd68:	01cfc021 	addu	t8,t6,t7
    802dfd6c:	8f190004 	lw	t9,4(t8)
    802dfd70:	afb90004 	sw	t9,4(sp)
    802dfd74:	3c098036 	lui	t1,0x8036
    802dfd78:	8d291400 	lw	t1,5120(t1)
    802dfd7c:	000440c0 	sll	t0,a0,0x3
    802dfd80:	01044023 	subu	t0,t0,a0
    802dfd84:	000840c0 	sll	t0,t0,0x3
    802dfd88:	01095021 	addu	t2,t0,t1
    802dfd8c:	8d4b000c 	lw	t3,12(t2)
    802dfd90:	afab0000 	sw	t3,0(sp)
    802dfd94:	8fac0004 	lw	t4,4(sp)
    802dfd98:	8fb80000 	lw	t8,0(sp)
    802dfd9c:	01856823 	subu	t5,t4,a1
    802dfda0:	01857023 	subu	t6,t4,a1
    802dfda4:	01ae0019 	multu	t5,t6
    802dfda8:	0306c823 	subu	t9,t8,a2
    802dfdac:	03064023 	subu	t0,t8,a2
    802dfdb0:	00007812 	mflo	t7
    802dfdbc:	03280019 	multu	t9,t0
    802dfdc0:	00004812 	mflo	t1
    802dfdc4:	01e95021 	addu	t2,t7,t1
    802dfdc8:	00000000 	nop
    802dfdcc:	00e70019 	multu	a3,a3
    802dfdd0:	00005812 	mflo	t3
    802dfdd4:	016a082a 	slt	at,t3,t2
    802dfdd8:	10200003 	beqz	at,0x802dfde8
    802dfddc:	00000000 	nop
    802dfde0:	10000005 	b	0x802dfdf8
    802dfde4:	00001025 	move	v0,zero
    802dfde8:	10000003 	b	0x802dfdf8
    802dfdec:	24020001 	li	v0,1
    802dfdf0:	10000001 	b	0x802dfdf8
    802dfdf4:	00000000 	nop
    802dfdf8:	03e00008 	jr	ra
    802dfdfc:	27bd0008 	addiu	sp,sp,8
