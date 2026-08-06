# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d953e97af82ed36ea3afd1fd108b8c462177af580041e6476f07d1aad8f0119
# target_byte_sha256: d46ab1bd0e5874504ca13cb18247baa335641f31aa1a618d89b427223b351b24
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 482668 size: 620
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bbd6c <.data>:
    802bbd6c:	27bdffd8 	addiu	sp,sp,-40
    802bbd70:	afbf001c 	sw	ra,28(sp)
    802bbd74:	afa40028 	sw	a0,40(sp)
    802bbd78:	afa5002c 	sw	a1,44(sp)
    802bbd7c:	afb00018 	sw	s0,24(sp)
    802bbd80:	8faf002c 	lw	t7,44(sp)
    802bbd84:	8fae0028 	lw	t6,40(sp)
    802bbd88:	24010001 	li	at,1
    802bbd8c:	000fc040 	sll	t8,t7,0x1
    802bbd90:	01d8c821 	addu	t9,t6,t8
    802bbd94:	87300000 	lh	s0,0(t9)
    802bbd98:	12010055 	beq	s0,at,0x802bbef0
    802bbd9c:	00000000 	nop
    802bbda0:	24010002 	li	at,2
    802bbda4:	1201002a 	beq	s0,at,0x802bbe50
    802bbda8:	00000000 	nop
    802bbdac:	24010003 	li	at,3
    802bbdb0:	12010078 	beq	s0,at,0x802bbf94
    802bbdb4:	00000000 	nop
    802bbdb8:	24010004 	li	at,4
    802bbdbc:	12010003 	beq	s0,at,0x802bbdcc
    802bbdc0:	00000000 	nop
    802bbdc4:	1000007b 	b	0x802bbfb4
    802bbdc8:	00000000 	nop
    802bbdcc:	8fa9002c 	lw	t1,44(sp)
    802bbdd0:	8fa80028 	lw	t0,40(sp)
    802bbdd4:	3c0d8036 	lui	t5,0x8036
    802bbdd8:	00095040 	sll	t2,t1,0x1
    802bbddc:	010a5821 	addu	t3,t0,t2
    802bbde0:	856c0004 	lh	t4,4(t3)
    802bbde4:	8dad1160 	lw	t5,4448(t5)
    802bbde8:	adac00c8 	sw	t4,200(t5)
    802bbdec:	8fae002c 	lw	t6,44(sp)
    802bbdf0:	8faf0028 	lw	t7,40(sp)
    802bbdf4:	3c0142c8 	lui	at,0x42c8
    802bbdf8:	000ec040 	sll	t8,t6,0x1
    802bbdfc:	01f8c821 	addu	t9,t7,t8
    802bbe00:	87290006 	lh	t1,6(t9)
    802bbe04:	44814000 	mtc1	at,$f8
    802bbe08:	3c088036 	lui	t0,0x8036
    802bbe0c:	44892000 	mtc1	t1,$f4
    802bbe10:	8d081160 	lw	t0,4448(t0)
    802bbe14:	468021a0 	cvt.s.w	$f6,$f4
    802bbe18:	46083283 	div.s	$f10,$f6,$f8
    802bbe1c:	e50a00b8 	swc1	$f10,184(t0)
    802bbe20:	0c0a8f3f 	jal	0x802a3cfc
    802bbe24:	00000000 	nop
    802bbe28:	10400007 	beqz	v0,0x802bbe48
    802bbe2c:	00000000 	nop
    802bbe30:	8faa002c 	lw	t2,44(sp)
    802bbe34:	254b0004 	addiu	t3,t2,4
    802bbe38:	afab002c 	sw	t3,44(sp)
    802bbe3c:	3c0c8036 	lui	t4,0x8036
    802bbe40:	8d8c1160 	lw	t4,4448(t4)
    802bbe44:	ad800154 	sw	zero,340(t4)
    802bbe48:	1000005a 	b	0x802bbfb4
    802bbe4c:	00000000 	nop
    802bbe50:	8fae002c 	lw	t6,44(sp)
    802bbe54:	8fad0028 	lw	t5,40(sp)
    802bbe58:	3c098036 	lui	t1,0x8036
    802bbe5c:	000e7840 	sll	t7,t6,0x1
    802bbe60:	01afc021 	addu	t8,t5,t7
    802bbe64:	87190004 	lh	t9,4(t8)
    802bbe68:	8d291160 	lw	t1,4448(t1)
    802bbe6c:	ad3900c8 	sw	t9,200(t1)
    802bbe70:	8faa002c 	lw	t2,44(sp)
    802bbe74:	8fa80028 	lw	t0,40(sp)
    802bbe78:	3c0142c8 	lui	at,0x42c8
    802bbe7c:	000a5840 	sll	t3,t2,0x1
    802bbe80:	010b6021 	addu	t4,t0,t3
    802bbe84:	858e0006 	lh	t6,6(t4)
    802bbe88:	44812000 	mtc1	at,$f4
    802bbe8c:	3c0d8036 	lui	t5,0x8036
    802bbe90:	448e8000 	mtc1	t6,$f16
    802bbe94:	8dad1160 	lw	t5,4448(t5)
    802bbe98:	468084a0 	cvt.s.w	$f18,$f16
    802bbe9c:	46049183 	div.s	$f6,$f18,$f4
    802bbea0:	e5a600b8 	swc1	$f6,184(t5)
    802bbea4:	8fa9002c 	lw	t1,44(sp)
    802bbea8:	8fb90028 	lw	t9,40(sp)
    802bbeac:	3c0f8036 	lui	t7,0x8036
    802bbeb0:	8def1160 	lw	t7,4448(t7)
    802bbeb4:	00095040 	sll	t2,t1,0x1
    802bbeb8:	032a4021 	addu	t0,t9,t2
    802bbebc:	850b0002 	lh	t3,2(t0)
    802bbec0:	8df80154 	lw	t8,340(t7)
    802bbec4:	0178082a 	slt	at,t3,t8
    802bbec8:	10200007 	beqz	at,0x802bbee8
    802bbecc:	00000000 	nop
    802bbed0:	8fac002c 	lw	t4,44(sp)
    802bbed4:	258e0004 	addiu	t6,t4,4
    802bbed8:	afae002c 	sw	t6,44(sp)
    802bbedc:	3c0d8036 	lui	t5,0x8036
    802bbee0:	8dad1160 	lw	t5,4448(t5)
    802bbee4:	ada00154 	sw	zero,340(t5)
    802bbee8:	10000032 	b	0x802bbfb4
    802bbeec:	00000000 	nop
    802bbef0:	8fa9002c 	lw	t1,44(sp)
    802bbef4:	8faf0028 	lw	t7,40(sp)
    802bbef8:	3c0142c8 	lui	at,0x42c8
    802bbefc:	0009c840 	sll	t9,t1,0x1
    802bbf00:	01f95021 	addu	t2,t7,t9
    802bbf04:	85480004 	lh	t0,4(t2)
    802bbf08:	85580006 	lh	t8,6(t2)
    802bbf0c:	44818000 	mtc1	at,$f16
    802bbf10:	44884000 	mtc1	t0,$f8
    802bbf14:	44982000 	mtc1	t8,$f4
    802bbf18:	3c048036 	lui	a0,0x8036
    802bbf1c:	468042a0 	cvt.s.w	$f10,$f8
    802bbf20:	44814000 	mtc1	at,$f8
    802bbf24:	8c841160 	lw	a0,4448(a0)
    802bbf28:	468021a0 	cvt.s.w	$f6,$f4
    802bbf2c:	248400b8 	addiu	a0,a0,184
    802bbf30:	46105483 	div.s	$f18,$f10,$f16
    802bbf34:	46083283 	div.s	$f10,$f6,$f8
    802bbf38:	44059000 	mfc1	a1,$f18
    802bbf3c:	44065000 	mfc1	a2,$f10
    802bbf40:	0c0a78fa 	jal	0x8029e3e8
    802bbf44:	00000000 	nop
    802bbf48:	8fad002c 	lw	t5,44(sp)
    802bbf4c:	8fae0028 	lw	t6,40(sp)
    802bbf50:	3c0b8036 	lui	t3,0x8036
    802bbf54:	8d6b1160 	lw	t3,4448(t3)
    802bbf58:	000d4840 	sll	t1,t5,0x1
    802bbf5c:	01c97821 	addu	t7,t6,t1
    802bbf60:	85f90002 	lh	t9,2(t7)
    802bbf64:	8d6c0154 	lw	t4,340(t3)
    802bbf68:	032c082a 	slt	at,t9,t4
    802bbf6c:	10200007 	beqz	at,0x802bbf8c
    802bbf70:	00000000 	nop
    802bbf74:	8fa8002c 	lw	t0,44(sp)
    802bbf78:	250a0004 	addiu	t2,t0,4
    802bbf7c:	afaa002c 	sw	t2,44(sp)
    802bbf80:	3c188036 	lui	t8,0x8036
    802bbf84:	8f181160 	lw	t8,4448(t8)
    802bbf88:	af000154 	sw	zero,340(t8)
    802bbf8c:	10000009 	b	0x802bbfb4
    802bbf90:	00000000 	nop
    802bbf94:	3c0b8036 	lui	t3,0x8036
    802bbf98:	8d6b1160 	lw	t3,4448(t3)
    802bbf9c:	44808000 	mtc1	zero,$f16
    802bbfa0:	00000000 	nop
    802bbfa4:	e57000b8 	swc1	$f16,184(t3)
    802bbfa8:	afa0002c 	sw	zero,44(sp)
    802bbfac:	10000001 	b	0x802bbfb4
    802bbfb0:	00000000 	nop
    802bbfb4:	10000003 	b	0x802bbfc4
    802bbfb8:	8fa2002c 	lw	v0,44(sp)
    802bbfbc:	10000001 	b	0x802bbfc4
    802bbfc0:	00000000 	nop
    802bbfc4:	8fbf001c 	lw	ra,28(sp)
    802bbfc8:	8fb00018 	lw	s0,24(sp)
    802bbfcc:	27bd0028 	addiu	sp,sp,40
    802bbfd0:	03e00008 	jr	ra
    802bbfd4:	00000000 	nop
