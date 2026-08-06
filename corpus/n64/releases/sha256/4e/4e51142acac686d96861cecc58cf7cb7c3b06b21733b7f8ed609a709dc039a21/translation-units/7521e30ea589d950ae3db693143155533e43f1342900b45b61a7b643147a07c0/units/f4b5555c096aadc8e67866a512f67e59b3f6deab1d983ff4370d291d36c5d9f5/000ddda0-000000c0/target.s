# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:978e83db35d7fd1af2f1d483fbc4f9d90ad383bb633d4950228df8141e20d7d3
# target_byte_sha256: fc88517286bb5a38a18041a82f9ddd318e9743c34609ff23bc74cadc45d48ec5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 908704 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ddda0 <.data>:
    7f0ddda0:	3c0e800a 	lui	t6,0x800a
    7f0ddda4:	8dcea2d4 	lw	t6,-23852(t6)
    7f0ddda8:	27bdffe8 	addiu	sp,sp,-24
    7f0dddac:	afbf0014 	sw	ra,20(sp)
    7f0dddb0:	11c00006 	beqz	t6,0x7f0dddcc
    7f0dddb4:	3c068007 	lui	a2,0x8007
    7f0dddb8:	3c068007 	lui	a2,0x8007
    7f0dddbc:	24c60fe8 	addiu	a2,a2,4072
    7f0dddc0:	240f0014 	li	t7,20
    7f0dddc4:	10000004 	b	0x7f0dddd8
    7f0dddc8:	accf0000 	sw	t7,0(a2)
    7f0dddcc:	24c60fe8 	addiu	a2,a2,4072
    7f0dddd0:	24180008 	li	t8,8
    7f0dddd4:	acd80000 	sw	t8,0(a2)
    7f0dddd8:	8cc40000 	lw	a0,0(a2)
    7f0ddddc:	24050004 	li	a1,4
    7f0ddde0:	0004c900 	sll	t9,a0,0x4
    7f0ddde4:	0324c823 	subu	t9,t9,a0
    7f0ddde8:	0019c8c0 	sll	t9,t9,0x3
    7f0dddec:	0324c823 	subu	t9,t9,a0
    7f0dddf0:	0019c880 	sll	t9,t9,0x2
    7f0dddf4:	2724003f 	addiu	a0,t9,63
    7f0dddf8:	3488003f 	ori	t0,a0,0x3f
    7f0dddfc:	0c0048f2 	jal	0x700123c8
    7f0dde00:	3904003f 	xori	a0,t0,0x3f
    7f0dde04:	3c068007 	lui	a2,0x8007
    7f0dde08:	24c60fe8 	addiu	a2,a2,4072
    7f0dde0c:	8cca0000 	lw	t2,0(a2)
    7f0dde10:	3c048007 	lui	a0,0x8007
    7f0dde14:	24840fec 	addiu	a0,a0,4076
    7f0dde18:	ac820000 	sw	v0,0(a0)
    7f0dde1c:	1940000b 	blez	t2,0x7f0dde4c
    7f0dde20:	00001825 	move	v1,zero
    7f0dde24:	00001025 	move	v0,zero
    7f0dde28:	8c8b0000 	lw	t3,0(a0)
    7f0dde2c:	24630001 	addiu	v1,v1,1
    7f0dde30:	01626021 	addu	t4,t3,v0
    7f0dde34:	a1800000 	sb	zero,0(t4)
    7f0dde38:	8ccd0000 	lw	t5,0(a2)
    7f0dde3c:	244201dc 	addiu	v0,v0,476
    7f0dde40:	006d082a 	slt	at,v1,t5
    7f0dde44:	5420fff9 	bnezl	at,0x7f0dde2c
    7f0dde48:	8c8b0000 	lw	t3,0(a0)
    7f0dde4c:	8fbf0014 	lw	ra,20(sp)
    7f0dde50:	3c01800a 	lui	at,0x800a
    7f0dde54:	ac20dea0 	sw	zero,-8544(at)
    7f0dde58:	03e00008 	jr	ra
    7f0dde5c:	27bd0018 	addiu	sp,sp,24
