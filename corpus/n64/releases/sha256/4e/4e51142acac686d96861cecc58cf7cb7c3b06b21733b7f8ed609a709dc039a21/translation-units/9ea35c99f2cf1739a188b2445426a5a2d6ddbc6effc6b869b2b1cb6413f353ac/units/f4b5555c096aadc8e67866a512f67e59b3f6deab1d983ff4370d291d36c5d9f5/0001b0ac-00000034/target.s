# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5540afc1ad9713236097d2371b76af54dad792e23ce1a4481e4051af71381937
# target_byte_sha256: e2d4214ee7eb78941ee356b2e84141ee36aa4ff093875e06ad6346615e9f7f21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110764 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01b0ac <.data>:
    7f01b0ac:	3c02800a 	lui	v0,0x800a
    7f01b0b0:	2442dfe8 	addiu	v0,v0,-8216
    7f01b0b4:	904e0000 	lbu	t6,0(v0)
    7f01b0b8:	31cf0001 	andi	t7,t6,0x1
    7f01b0bc:	51e00004 	beqzl	t7,0x7f01b0d0
    7f01b0c0:	3c013f80 	lui	at,0x3f80
    7f01b0c4:	03e00008 	jr	ra
    7f01b0c8:	c440000c 	lwc1	$f0,12(v0)
    7f01b0cc:	3c013f80 	lui	at,0x3f80
    7f01b0d0:	44810000 	mtc1	at,$f0
    7f01b0d4:	00000000 	nop
    7f01b0d8:	03e00008 	jr	ra
    7f01b0dc:	00000000 	nop
