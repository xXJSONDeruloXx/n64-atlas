# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7cb37f53823d807af5f8adfd98477b3cd5c3dcfff00bb5650337c9405f3ce28c
# target_byte_sha256: db3aa285ec08d798b32545a2e1fed8b5395799534f8b630154eea19a18e9f5de
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 85500 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70015e4c <.data>:
    70015e4c:	c4a40010 	lwc1	$f4,16(a1)
    70015e50:	c4a60014 	lwc1	$f6,20(a1)
    70015e54:	460c2202 	mul.s	$f8,$f4,$f12
    70015e58:	c4aa0018 	lwc1	$f10,24(a1)
    70015e5c:	460c3102 	mul.s	$f4,$f6,$f12
    70015e60:	c4a6001c 	lwc1	$f6,28(a1)
    70015e64:	460c5282 	mul.s	$f10,$f10,$f12
    70015e68:	e4a80010 	swc1	$f8,16(a1)
    70015e6c:	460c3182 	mul.s	$f6,$f6,$f12
    70015e70:	e4a40014 	swc1	$f4,20(a1)
    70015e74:	e4aa0018 	swc1	$f10,24(a1)
    70015e78:	03e00008 	jr	ra
    70015e7c:	e4a6001c 	swc1	$f6,28(a1)
