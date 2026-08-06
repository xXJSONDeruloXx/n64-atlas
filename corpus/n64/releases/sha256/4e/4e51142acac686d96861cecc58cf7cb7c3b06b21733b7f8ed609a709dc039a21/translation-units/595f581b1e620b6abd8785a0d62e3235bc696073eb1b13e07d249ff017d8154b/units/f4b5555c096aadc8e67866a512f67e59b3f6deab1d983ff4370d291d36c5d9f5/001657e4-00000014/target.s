# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76a98d8c369ee3c163b14a442e434a956140794712b0ef8e7c46ef6e33d028bf
# target_byte_sha256: 91387e04a784c7c97451daa51c2df08320c41e3d730979bc17ba2d13e4863986
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1464292 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1657e4 <.data>:
    7f1657e4:	3c018008 	lui	at,0x8008
    7f1657e8:	c4221050 	lwc1	$f2,4176(at)
    7f1657ec:	46021002 	mul.s	$f0,$f2,$f2
    7f1657f0:	03e00008 	jr	ra
    7f1657f4:	00000000 	nop
