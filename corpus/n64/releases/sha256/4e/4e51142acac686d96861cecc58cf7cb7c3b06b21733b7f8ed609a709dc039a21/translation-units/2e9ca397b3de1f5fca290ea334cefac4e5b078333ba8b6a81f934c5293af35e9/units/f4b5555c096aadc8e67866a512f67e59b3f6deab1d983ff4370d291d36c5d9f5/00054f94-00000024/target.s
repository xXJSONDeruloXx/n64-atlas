# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:abd3e60ffd3d8a0743edb8aed9a6f0706a4f4721c4782a2170e53266e3ed422e
# target_byte_sha256: 63f8d8561d543d83966707012c71a5d6327cb41afb4c2e188410fcae28c54812
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348052 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054f94 <.data>:
    7f054f94:	3c03800a 	lui	v1,0x800a
    7f054f98:	24639fc0 	addiu	v1,v1,-24640
    7f054f9c:	8c6e0424 	lw	t6,1060(v1)
    7f054fa0:	00001025 	move	v0,zero
    7f054fa4:	adc0011c 	sw	zero,284(t6)
    7f054fa8:	8c6f0438 	lw	t7,1080(v1)
    7f054fac:	25f80002 	addiu	t8,t7,2
    7f054fb0:	03e00008 	jr	ra
    7f054fb4:	ac780438 	sw	t8,1080(v1)
