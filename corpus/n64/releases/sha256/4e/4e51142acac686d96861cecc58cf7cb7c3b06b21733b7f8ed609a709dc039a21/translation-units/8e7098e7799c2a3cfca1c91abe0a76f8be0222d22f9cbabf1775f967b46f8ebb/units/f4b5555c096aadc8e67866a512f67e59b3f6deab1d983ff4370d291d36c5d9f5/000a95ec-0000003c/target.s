# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47a4f67a94251bbe0dcf935ad2ef949a9f09c7e012072438c561c74fa8487cc0
# target_byte_sha256: 7a7dc5150b8c3e2b6041613f1d90c44375c74cced1f2c20867181c1185ded01c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 693740 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a95ec <.data>:
    7f0a95ec:	10a00008 	beqz	a1,0x7f0a9610
    7f0a95f0:	3c02800a 	lui	v0,0x800a
    7f0a95f4:	3c02800a 	lui	v0,0x800a
    7f0a95f8:	8c42a244 	lw	v0,-23996(v0)
    7f0a95fc:	00807827 	nor	t7,a0,zero
    7f0a9600:	8c4e16d8 	lw	t6,5848(v0)
    7f0a9604:	01cfc024 	and	t8,t6,t7
    7f0a9608:	03e00008 	jr	ra
    7f0a960c:	ac5816d8 	sw	t8,5848(v0)
    7f0a9610:	8c42a244 	lw	v0,-23996(v0)
    7f0a9614:	8c5916d8 	lw	t9,5848(v0)
    7f0a9618:	03244025 	or	t0,t9,a0
    7f0a961c:	ac4816d8 	sw	t0,5848(v0)
    7f0a9620:	03e00008 	jr	ra
    7f0a9624:	00000000 	nop
