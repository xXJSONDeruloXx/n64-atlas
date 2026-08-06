# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f7ca86eb4a3c8a7a1b30e187f2cbfad556ef7faed05af17132766be98214706
# target_byte_sha256: 5c95b986359f753d5f6a9ca770c1700157af4065457232d18556bd84c6bf5255
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85756 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015f4c <.data>:
    70015f4c:	24080003 	li	t0,3
    70015f50:	c4a40000 	lwc1	$f4,0(a1)
    70015f54:	c4a60004 	lwc1	$f6,4(a1)
    70015f58:	460c2102 	mul.s	$f4,$f4,$f12
    70015f5c:	c4a80008 	lwc1	$f8,8(a1)
    70015f60:	460c3182 	mul.s	$f6,$f6,$f12
    70015f64:	24a50010 	addiu	a1,a1,16
    70015f68:	460c4202 	mul.s	$f8,$f8,$f12
    70015f6c:	2508ffff 	addiu	t0,t0,-1
    70015f70:	e4a4fff0 	swc1	$f4,-16(a1)
    70015f74:	e4a6fff4 	swc1	$f6,-12(a1)
    70015f78:	1500fff5 	bnez	t0,0x70015f50
    70015f7c:	e4a8fff8 	swc1	$f8,-8(a1)
    70015f80:	03e00008 	jr	ra
    70015f84:	00000000 	nop
