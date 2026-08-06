# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb2a6fa1ce2c352550aa06770e6e3fd71b22fd90ca677db4640aa63a0afe93bd
# target_byte_sha256: fc9d44b9ff8011a5dd23dd9a185a664c9db35d9ed44a0aa6a66baab535e459f7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85460 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015e24 <.data>:
    70015e24:	c4a40000 	lwc1	$f4,0(a1)
    70015e28:	c4a60004 	lwc1	$f6,4(a1)
    70015e2c:	460c2202 	mul.s	$f8,$f4,$f12
    70015e30:	c4aa0008 	lwc1	$f10,8(a1)
    70015e34:	460c3102 	mul.s	$f4,$f6,$f12
    70015e38:	e4a80000 	swc1	$f8,0(a1)
    70015e3c:	460c5282 	mul.s	$f10,$f10,$f12
    70015e40:	e4a40004 	swc1	$f4,4(a1)
    70015e44:	03e00008 	jr	ra
    70015e48:	e4aa0008 	swc1	$f10,8(a1)
