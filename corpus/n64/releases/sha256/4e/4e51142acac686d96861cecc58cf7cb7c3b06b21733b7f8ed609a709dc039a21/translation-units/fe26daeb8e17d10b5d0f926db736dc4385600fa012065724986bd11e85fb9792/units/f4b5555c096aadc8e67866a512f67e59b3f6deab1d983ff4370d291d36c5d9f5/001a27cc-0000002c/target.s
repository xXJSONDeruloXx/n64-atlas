# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4189ff0da56570b5ba272ec48f14ede9c6ee54cc0956df3117c733453034fef9
# target_byte_sha256: af3593d6dc9bf9e8d412cba0aed2d2558e06110db414d4181f94cb578fa3770a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1714124 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a27cc <.data>:
    7f1a27cc:	27bdffe8 	addiu	sp,sp,-24
    7f1a27d0:	afbf0014 	sw	ra,20(sp)
    7f1a27d4:	3c057f1c 	lui	a1,0x7f1c
    7f1a27d8:	3c06800b 	lui	a2,0x800b
    7f1a27dc:	90c6d175 	lbu	a2,-11915(a2)
    7f1a27e0:	0c004dad 	jal	0x700136b4
    7f1a27e4:	24a59188 	addiu	a1,a1,-28280
    7f1a27e8:	8fbf0014 	lw	ra,20(sp)
    7f1a27ec:	27bd0018 	addiu	sp,sp,24
    7f1a27f0:	03e00008 	jr	ra
    7f1a27f4:	00000000 	nop
