# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf2f01381ce279129bdde7401914e8ae980c195503640e6bc7495dfb2f1dd7ec
# target_byte_sha256: ff5c77ddcfd4ba39e0bd64b7067b3885d0e5b0d7e9fb3dd1354776be30c5f933
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 84676 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015b14 <.data>:
    70015b14:	c4a00000 	lwc1	$f0,0(a1)
    70015b18:	c4a10004 	lwc1	$f1,4(a1)
    70015b1c:	c4a20008 	lwc1	$f2,8(a1)
    70015b20:	24080003 	li	t0,3
    70015b24:	c4830000 	lwc1	$f3,0(a0)
    70015b28:	c4840010 	lwc1	$f4,16(a0)
    70015b2c:	46001982 	mul.s	$f6,$f3,$f0
    70015b30:	c4850020 	lwc1	$f5,32(a0)
    70015b34:	460121c2 	mul.s	$f7,$f4,$f1
    70015b38:	24840004 	addiu	a0,a0,4
    70015b3c:	46073240 	add.s	$f9,$f6,$f7
    70015b40:	46022a02 	mul.s	$f8,$f5,$f2
    70015b44:	24c60004 	addiu	a2,a2,4
    70015b48:	46084c00 	add.s	$f16,$f9,$f8
    70015b4c:	2508ffff 	addiu	t0,t0,-1
    70015b50:	e4d0fffc 	swc1	$f16,-4(a2)
    70015b54:	1500fff4 	bnez	t0,0x70015b28
    70015b58:	c4830000 	lwc1	$f3,0(a0)
    70015b5c:	03e00008 	jr	ra
    70015b60:	00000000 	nop
