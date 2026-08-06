# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02f57c7514d818e941b42163e08ec767362034e8243002aeb2d66877425c42ee
# target_byte_sha256: 3a2aa27630e7eb6ced3d25760ee3d0e7f1f613f79d3d848a4d480629dcff2e47
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 352100 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029bf64 <.data>:
    8029bf64:	27bdffb8 	addiu	sp,sp,-72
    8029bf68:	afbf0024 	sw	ra,36(sp)
    8029bf6c:	afb00020 	sw	s0,32(sp)
    8029bf70:	0c0e0f2d 	jal	0x80383cb4
    8029bf74:	00000000 	nop
    8029bf78:	e7a00038 	swc1	$f0,56(sp)
    8029bf7c:	0c0e0f2d 	jal	0x80383cb4
    8029bf80:	00000000 	nop
    8029bf84:	3c014120 	lui	at,0x4120
    8029bf88:	44812000 	mtc1	at,$f4
    8029bf8c:	3c0141c8 	lui	at,0x41c8
    8029bf90:	44814000 	mtc1	at,$f8
    8029bf94:	46040182 	mul.s	$f6,$f0,$f4
    8029bf98:	3c0e8036 	lui	t6,0x8036
    8029bf9c:	8dce1160 	lw	t6,4448(t6)
    8029bfa0:	46083280 	add.s	$f10,$f6,$f8
    8029bfa4:	e5ca00b8 	swc1	$f10,184(t6)
    8029bfa8:	3c0f8036 	lui	t7,0x8036
    8029bfac:	8def1160 	lw	t7,4448(t7)
    8029bfb0:	8df0014c 	lw	s0,332(t7)
    8029bfb4:	12000006 	beqz	s0,0x8029bfd0
    8029bfb8:	00000000 	nop
    8029bfbc:	24010001 	li	at,1
    8029bfc0:	1201000d 	beq	s0,at,0x8029bff8
    8029bfc4:	00000000 	nop
    8029bfc8:	1000003d 	b	0x8029c0c0
    8029bfcc:	00000000 	nop
    8029bfd0:	3c018033 	lui	at,0x8033
    8029bfd4:	0c0a7d0c 	jal	0x8029f430
    8029bfd8:	c42c777c 	lwc1	$f12,30588(at)
    8029bfdc:	3c188036 	lui	t8,0x8036
    8029bfe0:	8f181160 	lw	t8,4448(t8)
    8029bfe4:	8f19014c 	lw	t9,332(t8)
    8029bfe8:	27280001 	addiu	t0,t9,1
    8029bfec:	af08014c 	sw	t0,332(t8)
    8029bff0:	10000033 	b	0x8029c0c0
    8029bff4:	00000000 	nop
    8029bff8:	3c098034 	lui	t1,0x8034
    8029bffc:	8d29cbd0 	lw	t1,-13360(t1)
    8029c000:	27aa0030 	addiu	t2,sp,48
    8029c004:	afaa0010 	sw	t2,16(sp)
    8029c008:	27a60034 	addiu	a2,sp,52
    8029c00c:	27a70032 	addiu	a3,sp,50
    8029c010:	25240010 	addiu	a0,t1,16
    8029c014:	0c0de9a7 	jal	0x8037a69c
    8029c018:	25250004 	addiu	a1,t1,4
    8029c01c:	87ab0030 	lh	t3,48(sp)
    8029c020:	256c1000 	addiu	t4,t3,4096
    8029c024:	a7ac0030 	sh	t4,48(sp)
    8029c028:	87ad0032 	lh	t5,50(sp)
    8029c02c:	a7ad0032 	sh	t5,50(sp)
    8029c030:	3c048034 	lui	a0,0x8034
    8029c034:	8c84cbd0 	lw	a0,-13360(a0)
    8029c038:	87ae0030 	lh	t6,48(sp)
    8029c03c:	3c06465a 	lui	a2,0x465a
    8029c040:	34c6c000 	ori	a2,a2,0xc000
    8029c044:	27a5003c 	addiu	a1,sp,60
    8029c048:	87a70032 	lh	a3,50(sp)
    8029c04c:	24840010 	addiu	a0,a0,16
    8029c050:	0c0de9e2 	jal	0x8037a788
    8029c054:	afae0010 	sw	t6,16(sp)
    8029c058:	3c048036 	lui	a0,0x8036
    8029c05c:	240f0008 	li	t7,8
    8029c060:	24190008 	li	t9,8
    8029c064:	afb90014 	sw	t9,20(sp)
    8029c068:	afaf0010 	sw	t7,16(sp)
    8029c06c:	8c841160 	lw	a0,4448(a0)
    8029c070:	27a5003c 	addiu	a1,sp,60
    8029c074:	00003025 	move	a2,zero
    8029c078:	0c0a6bbe 	jal	0x8029aef8
    8029c07c:	00003825 	move	a3,zero
    8029c080:	3c088036 	lui	t0,0x8036
    8029c084:	8d081160 	lw	t0,4448(t0)
    8029c088:	44809000 	mtc1	zero,$f18
    8029c08c:	c5100104 	lwc1	$f16,260(t0)
    8029c090:	46128032 	c.eq.s	$f16,$f18
    8029c094:	00000000 	nop
    8029c098:	45000007 	bc1f	0x8029c0b8
    8029c09c:	00000000 	nop
    8029c0a0:	8d180154 	lw	t8,340(t0)
    8029c0a4:	17000004 	bnez	t8,0x8029c0b8
    8029c0a8:	00000000 	nop
    8029c0ac:	3c043069 	lui	a0,0x3069
    8029c0b0:	0c0b2878 	jal	0x802ca1e0
    8029c0b4:	34840081 	ori	a0,a0,0x81
    8029c0b8:	10000001 	b	0x8029c0c0
    8029c0bc:	00000000 	nop
    8029c0c0:	0c0a8c78 	jal	0x802a31e0
    8029c0c4:	00000000 	nop
    8029c0c8:	10000001 	b	0x8029c0d0
    8029c0cc:	00000000 	nop
    8029c0d0:	8fbf0024 	lw	ra,36(sp)
    8029c0d4:	8fb00020 	lw	s0,32(sp)
    8029c0d8:	27bd0048 	addiu	sp,sp,72
    8029c0dc:	03e00008 	jr	ra
    8029c0e0:	00000000 	nop
