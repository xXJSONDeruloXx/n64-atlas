# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b586d1369460ddd980654cb19de0894cc5eb35550372748e0360045297e156c6
# target_byte_sha256: 26a7dfedc18c85ae4b3ac1a1a27db2709be0b8b462a13fd6499cbb8ccbeaf35a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110816 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01b0e0 <.data>:
    7f01b0e0:	3c02800a 	lui	v0,0x800a
    7f01b0e4:	2442dfe8 	addiu	v0,v0,-8216
    7f01b0e8:	904e0000 	lbu	t6,0(v0)
    7f01b0ec:	31cf0001 	andi	t7,t6,0x1
    7f01b0f0:	51e00004 	beqzl	t7,0x7f01b104
    7f01b0f4:	3c013f80 	lui	at,0x3f80
    7f01b0f8:	03e00008 	jr	ra
    7f01b0fc:	c4400010 	lwc1	$f0,16(v0)
    7f01b100:	3c013f80 	lui	at,0x3f80
    7f01b104:	44810000 	mtc1	at,$f0
    7f01b108:	00000000 	nop
    7f01b10c:	03e00008 	jr	ra
    7f01b110:	00000000 	nop
