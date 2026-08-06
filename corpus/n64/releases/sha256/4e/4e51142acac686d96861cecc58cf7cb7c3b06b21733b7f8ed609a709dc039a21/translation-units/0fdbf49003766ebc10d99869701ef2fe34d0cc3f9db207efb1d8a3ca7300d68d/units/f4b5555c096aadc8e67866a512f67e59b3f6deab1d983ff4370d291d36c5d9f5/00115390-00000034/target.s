# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01bed71f0033ceea1d31574825d6cb942f9e0a90aa6309ca17199c9ed7e11f92
# target_byte_sha256: 8fc67f6f3c4578304a3952a951f9cc16bd26f0b0d1417b2f56dc348b6e45c67b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1135504 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f115390 <.data>:
    7f115390:	3c02800a 	lui	v0,0x800a
    7f115394:	8c42d030 	lw	v0,-12240(v0)
    7f115398:	2403ffff 	li	v1,-1
    7f11539c:	8c4e0000 	lw	t6,0(v0)
    7f1153a0:	05c00006 	bltz	t6,0x7f1153bc
    7f1153a4:	00000000 	nop
    7f1153a8:	8c4f0010 	lw	t7,16(v0)
    7f1153ac:	ac43000c 	sw	v1,12(v0)
    7f1153b0:	24420010 	addiu	v0,v0,16
    7f1153b4:	05e3fffd 	bgezl	t7,0x7f1153ac
    7f1153b8:	8c4f0010 	lw	t7,16(v0)
    7f1153bc:	03e00008 	jr	ra
    7f1153c0:	00000000 	nop
