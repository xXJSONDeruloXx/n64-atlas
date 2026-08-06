# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c624cd524076cc4676835ccbb618bd1d6a57253807862d7ce68fcd16dedee40
# target_byte_sha256: 8520b48f5b2543b52d481a08f4be09107a8761b2d9102695d5768bb793197483
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035276 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fcc0c <.data>:
    7f0fcc0c:	3c03800a 	lui	v1,0x800a
    7f0fcc10:	246319c0 	addiu	v1,v1,6592
    7f0fcc14:	8c6e0000 	lw	t6,0(v1)
    7f0fcc18:	55c00004 	bnezl	t6,0x7f0fcc2c
    7f0fcc1c:	8c620004 	lw	v0,4(v1)
    7f0fcc20:	03e00008 	jr	ra
    7f0fcc24:	00001025 	move	v0,zero
    7f0fcc28:	8c620004 	lw	v0,4(v1)
    7f0fcc2c:	03e00008 	jr	ra
    7f0fcc30:	00000000 	nop
