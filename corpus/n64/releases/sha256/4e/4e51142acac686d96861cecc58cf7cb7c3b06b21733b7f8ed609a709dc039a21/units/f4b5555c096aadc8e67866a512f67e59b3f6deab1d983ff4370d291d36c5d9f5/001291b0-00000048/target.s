# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e153421e06ff48e4024240d3deafa8b6191e5975639f9b1b2d681cb1931c3f08
# target_byte_sha256: 4d3836d443494b4572d0d8c894430fb31f1ab68afbef8b5c553f3cb56196507f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1216944 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1291b0 <.data>:
    7f1291b0:	3c048008 	lui	a0,0x8008
    7f1291b4:	dc84e3c0 	ld	a0,-7232(a0)
    7f1291b8:	3c018008 	lui	at,0x8008
    7f1291bc:	000437fc 	dsll32	a2,a0,0x1f
    7f1291c0:	00042ff8 	dsll	a1,a0,0x1f
    7f1291c4:	000637fa 	dsrl	a2,a2,0x1f
    7f1291c8:	0005283e 	dsrl32	a1,a1,0x0
    7f1291cc:	0004233c 	dsll32	a0,a0,0xc
    7f1291d0:	00c53025 	or	a2,a2,a1
    7f1291d4:	0004203e 	dsrl32	a0,a0,0x0
    7f1291d8:	00c43026 	xor	a2,a2,a0
    7f1291dc:	0006253a 	dsrl	a0,a2,0x14
    7f1291e0:	30840fff 	andi	a0,a0,0xfff
    7f1291e4:	00862026 	xor	a0,a0,a2
    7f1291e8:	0004103c 	dsll32	v0,a0,0x0
    7f1291ec:	fc24e3c0 	sd	a0,-7232(at)
    7f1291f0:	03e00008 	jr	ra
    7f1291f4:	0002103f 	dsra32	v0,v0,0x0
