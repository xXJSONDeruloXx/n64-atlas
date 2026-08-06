# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4fcd0cccf962160197467448b2ef21ffb5d6bdbcd6f44416c867388cb6442aa
# target_byte_sha256: 7e688bfb6390c40b57ecff9c04587ed5df0e20b5fbd457ee15fdd307fd29cda1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716144 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aed70 <.data>:
    7f0aed70:	00047080 	sll	t6,a0,0x2
    7f0aed74:	c4a40000 	lwc1	$f4,0(a1)
    7f0aed78:	01c47023 	subu	t6,t6,a0
    7f0aed7c:	3c0f800a 	lui	t7,0x800a
    7f0aed80:	25efda60 	addiu	t7,t7,-9632
    7f0aed84:	000e7100 	sll	t6,t6,0x4
    7f0aed88:	01cf1021 	addu	v0,t6,t7
    7f0aed8c:	e4440020 	swc1	$f4,32(v0)
    7f0aed90:	c4a60004 	lwc1	$f6,4(a1)
    7f0aed94:	e4460024 	swc1	$f6,36(v0)
    7f0aed98:	c4a80008 	lwc1	$f8,8(a1)
    7f0aed9c:	03e00008 	jr	ra
    7f0aeda0:	e4480028 	swc1	$f8,40(v0)
