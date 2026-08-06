# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbbac14959b90d57688832b4ddee8a8164e784280fbad93b67f91d22880432e0
# target_byte_sha256: 2cd1f27da06277d9085e6cc6eb15164ce1cdf388b62bc98f5dd682405751d328
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85816 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015f88 <.data>:
    70015f88:	24080003 	li	t0,3
    70015f8c:	c4a40000 	lwc1	$f4,0(a1)
    70015f90:	c4a60010 	lwc1	$f6,16(a1)
    70015f94:	460c2102 	mul.s	$f4,$f4,$f12
    70015f98:	c4a80020 	lwc1	$f8,32(a1)
    70015f9c:	460c3182 	mul.s	$f6,$f6,$f12
    70015fa0:	c4aa0030 	lwc1	$f10,48(a1)
    70015fa4:	460c4202 	mul.s	$f8,$f8,$f12
    70015fa8:	24a50004 	addiu	a1,a1,4
    70015fac:	460c5282 	mul.s	$f10,$f10,$f12
    70015fb0:	2508ffff 	addiu	t0,t0,-1
    70015fb4:	e4a4fffc 	swc1	$f4,-4(a1)
    70015fb8:	e4a6000c 	swc1	$f6,12(a1)
    70015fbc:	e4a8001c 	swc1	$f8,28(a1)
    70015fc0:	1500fff2 	bnez	t0,0x70015f8c
    70015fc4:	e4aa002c 	swc1	$f10,44(a1)
    70015fc8:	03e00008 	jr	ra
    70015fcc:	00000000 	nop
