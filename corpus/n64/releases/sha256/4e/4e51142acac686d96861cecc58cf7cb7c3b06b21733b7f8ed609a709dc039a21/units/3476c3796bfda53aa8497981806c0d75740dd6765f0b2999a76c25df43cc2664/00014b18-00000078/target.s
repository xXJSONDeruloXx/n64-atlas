# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ec4d6a4dce86d7ee094a28b777202d22b8e29df78b2d930e1af728a7c7fde28
# target_byte_sha256: 01491a74ab407c0c06a6f78e5e7eb1243858e8544975d5994044971eece1137a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 84760 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015b68 <.data>:
    70015b68:	c4a00000 	lwc1	$f0,0(a1)
    70015b6c:	c4a10004 	lwc1	$f1,4(a1)
    70015b70:	c4a20008 	lwc1	$f2,8(a1)
    70015b74:	24080003 	li	t0,3
    70015b78:	c4830000 	lwc1	$f3,0(a0)
    70015b7c:	c4840010 	lwc1	$f4,16(a0)
    70015b80:	46001982 	mul.s	$f6,$f3,$f0
    70015b84:	c4850020 	lwc1	$f5,32(a0)
    70015b88:	460121c2 	mul.s	$f7,$f4,$f1
    70015b8c:	24840004 	addiu	a0,a0,4
    70015b90:	46073240 	add.s	$f9,$f6,$f7
    70015b94:	46022a02 	mul.s	$f8,$f5,$f2
    70015b98:	24c60004 	addiu	a2,a2,4
    70015b9c:	46084c00 	add.s	$f16,$f9,$f8
    70015ba0:	2508ffff 	addiu	t0,t0,-1
    70015ba4:	e4d0fffc 	swc1	$f16,-4(a2)
    70015ba8:	1500fff4 	bnez	t0,0x70015b7c
    70015bac:	c4830000 	lwc1	$f3,0(a0)
    70015bb0:	c4c0fff4 	lwc1	$f0,-12(a2)
    70015bb4:	c4c1fff8 	lwc1	$f1,-8(a2)
    70015bb8:	c4830024 	lwc1	$f3,36(a0)
    70015bbc:	c4840028 	lwc1	$f4,40(a0)
    70015bc0:	c485002c 	lwc1	$f5,44(a0)
    70015bc4:	46030000 	add.s	$f0,$f0,$f3
    70015bc8:	46040840 	add.s	$f1,$f1,$f4
    70015bcc:	46058080 	add.s	$f2,$f16,$f5
    70015bd0:	e4c0fff4 	swc1	$f0,-12(a2)
    70015bd4:	e4c1fff8 	swc1	$f1,-8(a2)
    70015bd8:	03e00008 	jr	ra
    70015bdc:	e4c2fffc 	swc1	$f2,-4(a2)
