# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd1130a1084134823ed7f0786a1d31c5bfd93c0e3c6c6956b6c7f129bd2a7183
# target_byte_sha256: 607c85b8beec8a11bded21b4c41e77c4e91810070e4f48f31b28c700b11eb0aa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 43924 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000bbe4 <.data>:
    7000bbe4:	3c028006 	lui	v0,0x8006
    7000bbe8:	2442d594 	addiu	v0,v0,-10860
    7000bbec:	8c480000 	lw	t0,0(v0)
    7000bbf0:	afa40000 	sw	a0,0(sp)
    7000bbf4:	afa50004 	sw	a1,4(sp)
    7000bbf8:	a5040004 	sh	a0,4(t0)
    7000bbfc:	8c490000 	lw	t1,0(v0)
    7000bc00:	03e00008 	jr	ra
    7000bc04:	a5250006 	sh	a1,6(t1)
