# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c02fbe76bd9aec29a5666a565182bdab59c5a163cd88c8e07ad605568ff78e4f
# target_byte_sha256: 13f28e7e41c9f2d32789cc1cb746edc1c562c2563c76ee9c21bdb386acd31bda
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 24628 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70007084 <.data>:
    70007084:	27bdffc8 	addiu	sp,sp,-56
    70007088:	afbf0014 	sw	ra,20(sp)
    7000708c:	afa40038 	sw	a0,56(sp)
    70007090:	00807025 	move	t6,a0
    70007094:	8dc50008 	lw	a1,8(t6)
    70007098:	8c840004 	lw	a0,4(a0)
    7000709c:	27a70018 	addiu	a3,sp,24
    700070a0:	0c012e18 	jal	0x7004b860
    700070a4:	24060001 	li	a2,1
    700070a8:	10400003 	beqz	v0,0x700070b8
    700070ac:	8fbf0014 	lw	ra,20(sp)
    700070b0:	10000002 	b	0x700070bc
    700070b4:	00001025 	move	v0,zero
    700070b8:	8fa2001c 	lw	v0,28(sp)
    700070bc:	03e00008 	jr	ra
    700070c0:	27bd0038 	addiu	sp,sp,56
