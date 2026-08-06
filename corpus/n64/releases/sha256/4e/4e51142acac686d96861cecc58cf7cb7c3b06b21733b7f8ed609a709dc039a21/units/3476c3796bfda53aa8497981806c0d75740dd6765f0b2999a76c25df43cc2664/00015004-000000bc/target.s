# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:768dd325462f38a9d7c3466f2d420e71813a7c19314f33ce4340917c28678d4c
# target_byte_sha256: a826960edc9d8a77f9954489a7a1dfb17ba886a884d61c411feee6ead2bc79f0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 86020 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016054 <.data>:
    70016054:	3c0a8006 	lui	t2,0x8006
    70016058:	254aef10 	addiu	t2,t2,-4336
    7001605c:	24080004 	li	t0,4
    70016060:	3c09ffff 	lui	t1,0xffff
    70016064:	c5400000 	lwc1	$f0,0(t2)
    70016068:	c5420004 	lwc1	$f2,4(t2)
    7001606c:	c4840000 	lwc1	$f4,0(a0)
    70016070:	c4860004 	lwc1	$f6,4(a0)
    70016074:	46002102 	mul.s	$f4,$f4,$f0
    70016078:	c4880008 	lwc1	$f8,8(a0)
    7001607c:	46003182 	mul.s	$f6,$f6,$f0
    70016080:	c48a000c 	lwc1	$f10,12(a0)
    70016084:	4600210d 	trunc.w.s	$f4,$f4
    70016088:	46004202 	mul.s	$f8,$f8,$f0
    7001608c:	440a2000 	mfc1	t2,$f4
    70016090:	4600318d 	trunc.w.s	$f6,$f6
    70016094:	46025282 	mul.s	$f10,$f10,$f2
    70016098:	440b3000 	mfc1	t3,$f6
    7001609c:	4600420d 	trunc.w.s	$f8,$f8
    700160a0:	01496024 	and	t4,t2,t1
    700160a4:	000b6c02 	srl	t5,t3,0x10
    700160a8:	4600528d 	trunc.w.s	$f10,$f10
    700160ac:	018d6025 	or	t4,t4,t5
    700160b0:	440d4000 	mfc1	t5,$f8
    700160b4:	000a5400 	sll	t2,t2,0x10
    700160b8:	316bffff 	andi	t3,t3,0xffff
    700160bc:	440e5000 	mfc1	t6,$f10
    700160c0:	014b5025 	or	t2,t2,t3
    700160c4:	01a97824 	and	t7,t5,t1
    700160c8:	000d6c00 	sll	t5,t5,0x10
    700160cc:	000ec402 	srl	t8,t6,0x10
    700160d0:	31ceffff 	andi	t6,t6,0xffff
    700160d4:	01f87825 	or	t7,t7,t8
    700160d8:	01ae6825 	or	t5,t5,t6
    700160dc:	24840010 	addiu	a0,a0,16
    700160e0:	acac0000 	sw	t4,0(a1)
    700160e4:	acaf0004 	sw	t7,4(a1)
    700160e8:	acaa0020 	sw	t2,32(a1)
    700160ec:	acad0024 	sw	t5,36(a1)
    700160f0:	2508ffff 	addiu	t0,t0,-1
    700160f4:	1500ffdd 	bnez	t0,0x7001606c
    700160f8:	24a50008 	addiu	a1,a1,8
    700160fc:	03e00008 	jr	ra
    70016100:	00000000 	nop
