# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bdefcfff854caf662bdc8f7f409521c5d204b5f8a78bc4de5f27550008113d9
# target_byte_sha256: a8633e4c67047b8cc925c33feb1c69be7df3e625af4d7c030f0686ab1c1e2d2b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1609816 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f189058 <.data>:
    7f189058:	27bdffe8 	addiu	sp,sp,-24
    7f18905c:	10800003 	beqz	a0,0x7f18906c
    7f189060:	afbf0014 	sw	ra,20(sp)
    7f189064:	10000002 	b	0x7f189070
    7f189068:	2404000f 	li	a0,15
    7f18906c:	2404000c 	li	a0,12
    7f189070:	0fc623b5 	jal	0x7f188ed4
    7f189074:	00000000 	nop
    7f189078:	8fbf0014 	lw	ra,20(sp)
    7f18907c:	27bd0018 	addiu	sp,sp,24
    7f189080:	03e00008 	jr	ra
    7f189084:	00000000 	nop
