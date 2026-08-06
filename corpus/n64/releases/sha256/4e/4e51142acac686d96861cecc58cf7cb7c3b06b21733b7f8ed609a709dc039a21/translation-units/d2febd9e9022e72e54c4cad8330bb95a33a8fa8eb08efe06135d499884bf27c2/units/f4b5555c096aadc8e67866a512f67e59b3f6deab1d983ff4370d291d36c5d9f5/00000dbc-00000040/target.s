# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a4bffb2d850e9e440cf26d4bb4f723bebf247932776280785ce22403fca1ffb
# target_byte_sha256: 648bcda0059f628f656d3866cc7844a33d9dc7a242b30f0e7137991ffb0edeff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3516 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000dbc <.data>:
    7f000dbc:	000478c0 	sll	t7,a0,0x3
    7f000dc0:	01e47821 	addu	t7,t7,a0
    7f000dc4:	3c0e800a 	lui	t6,0x800a
    7f000dc8:	8dce4928 	lw	t6,18728(t6)
    7f000dcc:	000f7880 	sll	t7,t7,0x2
    7f000dd0:	01e47823 	subu	t7,t7,a0
    7f000dd4:	000f7880 	sll	t7,t7,0x2
    7f000dd8:	01cfc021 	addu	t8,t6,t7
    7f000ddc:	87190050 	lh	t9,80(t8)
    7f000de0:	3c01437f 	lui	at,0x437f
    7f000de4:	44814000 	mtc1	at,$f8
    7f000de8:	44992000 	mtc1	t9,$f4
    7f000dec:	00000000 	nop
    7f000df0:	468021a0 	cvt.s.w	$f6,$f4
    7f000df4:	03e00008 	jr	ra
    7f000df8:	46083003 	div.s	$f0,$f6,$f8
