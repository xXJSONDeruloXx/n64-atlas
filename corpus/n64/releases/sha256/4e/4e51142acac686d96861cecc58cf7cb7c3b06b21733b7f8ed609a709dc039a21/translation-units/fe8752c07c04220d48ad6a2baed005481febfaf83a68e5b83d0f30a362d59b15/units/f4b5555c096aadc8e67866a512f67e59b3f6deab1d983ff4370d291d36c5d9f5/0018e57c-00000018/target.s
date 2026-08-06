# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57a11760158443fecba3a3c4396ced28c29ce87c0ab1b2c5906dd6206e909dcf
# target_byte_sha256: a597aff5ffb51f74911e21317d917eda5896403514c15b0bbee412542059ad5c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1631612 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18e57c <.data>:
    7f18e57c:	00047080 	sll	t6,a0,0x2
    7f18e580:	3c02800b 	lui	v0,0x800b
    7f18e584:	004e1021 	addu	v0,v0,t6
    7f18e588:	afa50004 	sw	a1,4(sp)
    7f18e58c:	03e00008 	jr	ra
    7f18e590:	8c42cc28 	lw	v0,-13272(v0)
