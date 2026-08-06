# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b89e91225d96fb4ecd609c464190f6dc209f56641d7e1785a550c89c3d660767
# target_byte_sha256: 1dace6868d72634f91d2187b9004532e398eeee11bf351706f3f89ebe0c72b88
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85684 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015f04 <.data>:
    70015f04:	24080003 	li	t0,3
    70015f08:	c4a40000 	lwc1	$f4,0(a1)
    70015f0c:	c4a60004 	lwc1	$f6,4(a1)
    70015f10:	460c2102 	mul.s	$f4,$f4,$f12
    70015f14:	c4a80008 	lwc1	$f8,8(a1)
    70015f18:	460c3182 	mul.s	$f6,$f6,$f12
    70015f1c:	c4aa000c 	lwc1	$f10,12(a1)
    70015f20:	460c4202 	mul.s	$f8,$f8,$f12
    70015f24:	24a50010 	addiu	a1,a1,16
    70015f28:	460c5282 	mul.s	$f10,$f10,$f12
    70015f2c:	2508ffff 	addiu	t0,t0,-1
    70015f30:	e4a4fff0 	swc1	$f4,-16(a1)
    70015f34:	e4a6fff4 	swc1	$f6,-12(a1)
    70015f38:	e4a8fff8 	swc1	$f8,-8(a1)
    70015f3c:	1500fff2 	bnez	t0,0x70015f08
    70015f40:	e4aafffc 	swc1	$f10,-4(a1)
    70015f44:	03e00008 	jr	ra
    70015f48:	00000000 	nop
