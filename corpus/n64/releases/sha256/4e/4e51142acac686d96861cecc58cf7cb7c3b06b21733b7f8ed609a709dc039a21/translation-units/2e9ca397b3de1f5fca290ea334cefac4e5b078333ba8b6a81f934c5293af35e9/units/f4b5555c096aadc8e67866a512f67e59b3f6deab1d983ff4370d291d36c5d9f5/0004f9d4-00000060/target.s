# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f04668011fcc6d884d282fedb932dd83ce6fad03182c3aa28df962a0340e82e
# target_byte_sha256: c0e8b6fe14f806f77b1f44b224c8965312a48674ff202610850c81417a85ed77
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326100 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f9d4 <.data>:
    7f04f9d4:	3c07800a 	lui	a3,0x800a
    7f04f9d8:	24e79fc0 	addiu	a3,a3,-24640
    7f04f9dc:	8cee0434 	lw	t6,1076(a3)
    7f04f9e0:	8cef0438 	lw	t7,1080(a3)
    7f04f9e4:	27bdffe8 	addiu	sp,sp,-24
    7f04f9e8:	afbf0014 	sw	ra,20(sp)
    7f04f9ec:	01cf1021 	addu	v0,t6,t7
    7f04f9f0:	90580002 	lbu	t8,2(v0)
    7f04f9f4:	90480003 	lbu	t0,3(v0)
    7f04f9f8:	8ce40424 	lw	a0,1060(a3)
    7f04f9fc:	0018ca00 	sll	t9,t8,0x8
    7f04fa00:	03281825 	or	v1,t9,t0
    7f04fa04:	3065ffff 	andi	a1,v1,0xffff
    7f04fa08:	0fc0ea25 	jal	0x7f03a894
    7f04fa0c:	24060002 	li	a2,2
    7f04fa10:	3c07800a 	lui	a3,0x800a
    7f04fa14:	24e79fc0 	addiu	a3,a3,-24640
    7f04fa18:	8cea0438 	lw	t2,1080(a3)
    7f04fa1c:	8fbf0014 	lw	ra,20(sp)
    7f04fa20:	27bd0018 	addiu	sp,sp,24
    7f04fa24:	254b0004 	addiu	t3,t2,4
    7f04fa28:	aceb0438 	sw	t3,1080(a3)
    7f04fa2c:	03e00008 	jr	ra
    7f04fa30:	00001025 	move	v0,zero
