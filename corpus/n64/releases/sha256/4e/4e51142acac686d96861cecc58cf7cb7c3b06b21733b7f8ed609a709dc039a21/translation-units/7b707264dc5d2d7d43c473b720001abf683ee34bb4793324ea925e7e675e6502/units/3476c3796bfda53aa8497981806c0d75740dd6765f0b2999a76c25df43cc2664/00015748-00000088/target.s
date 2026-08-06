# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5caef671f2c4f9bb918655c427b4ab1d4b140a9c612e9190d2ce996ee16544e8
# target_byte_sha256: 9f0d0afdbdac33cbf8f20f2881ca052b9de61d48529d4e57c3bac5e0da9f4099
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 87880 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016798 <.data>:
    70016798:	3c0a8006 	lui	t2,0x8006
    7001679c:	254aef10 	addiu	t2,t2,-4336
    700167a0:	00001025 	move	v0,zero
    700167a4:	00803825 	move	a3,a0
    700167a8:	240b0008 	li	t3,8
    700167ac:	3c09ffff 	lui	t1,0xffff
    700167b0:	8ce30000 	lw	v1,0(a3)
    700167b4:	8ce60020 	lw	a2,32(a3)
    700167b8:	c5480000 	lwc1	$f8,0(t2)
    700167bc:	0069c024 	and	t8,v1,t1
    700167c0:	0006cc02 	srl	t9,a2,0x10
    700167c4:	03196025 	or	t4,t8,t9
    700167c8:	448c2000 	mtc1	t4,$f4
    700167cc:	000278c0 	sll	t7,v0,0x3
    700167d0:	00af4021 	addu	t0,a1,t7
    700167d4:	468021a0 	cvt.s.w	$f6,$f4
    700167d8:	00036c00 	sll	t5,v1,0x10
    700167dc:	30ceffff 	andi	t6,a2,0xffff
    700167e0:	01ae7825 	or	t7,t5,t6
    700167e4:	448f8000 	mtc1	t7,$f16
    700167e8:	30580001 	andi	t8,v0,0x1
    700167ec:	46083283 	div.s	$f10,$f6,$f8
    700167f0:	0018c880 	sll	t9,t8,0x2
    700167f4:	01596021 	addu	t4,t2,t9
    700167f8:	24420001 	addiu	v0,v0,1
    700167fc:	468084a0 	cvt.s.w	$f18,$f16
    70016800:	24e70004 	addiu	a3,a3,4
    70016804:	e50a0000 	swc1	$f10,0(t0)
    70016808:	c5840000 	lwc1	$f4,0(t4)
    7001680c:	46049183 	div.s	$f6,$f18,$f4
    70016810:	144bffe7 	bne	v0,t3,0x700167b0
    70016814:	e5060004 	swc1	$f6,4(t0)
    70016818:	03e00008 	jr	ra
    7001681c:	00000000 	nop
