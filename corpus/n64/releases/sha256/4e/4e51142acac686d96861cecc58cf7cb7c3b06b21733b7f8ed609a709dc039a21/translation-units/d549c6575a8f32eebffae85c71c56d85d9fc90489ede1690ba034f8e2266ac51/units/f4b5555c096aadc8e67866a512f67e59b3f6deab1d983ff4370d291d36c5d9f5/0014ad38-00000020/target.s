# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:572e0fcefe49558b2a20862b74462e095776ec14fa354279db7208b2622be0a9
# target_byte_sha256: ddfff890ccdbdc5cad3a269804c0d986455c05692af45ecf16dbf586c79dac8f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1355064 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ad38 <.data>:
    7f14ad38:	3c0e8008 	lui	t6,0x8008
    7f14ad3c:	8dcef8dc 	lw	t6,-1828(t6)
    7f14ad40:	00047980 	sll	t7,a0,0x6
    7f14ad44:	01e47821 	addu	t7,t7,a0
    7f14ad48:	000f7880 	sll	t7,t7,0x2
    7f14ad4c:	01cfc021 	addu	t8,t6,t7
    7f14ad50:	03e00008 	jr	ra
    7f14ad54:	8f020060 	lw	v0,96(t8)
