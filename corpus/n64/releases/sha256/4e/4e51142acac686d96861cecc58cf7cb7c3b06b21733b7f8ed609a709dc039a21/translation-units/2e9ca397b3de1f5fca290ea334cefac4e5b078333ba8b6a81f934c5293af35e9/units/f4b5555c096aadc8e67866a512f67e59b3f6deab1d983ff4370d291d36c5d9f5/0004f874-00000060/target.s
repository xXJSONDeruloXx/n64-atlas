# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c486e8b4c929fe26f8576f3bf3551eeb596f853f9bb4dd630488a0ca85d554de
# target_byte_sha256: e71996a353e4f0c92ae062f18df9095738f47da82a0dcb957c15f449edf36617
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 325748 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f874 <.data>:
    7f04f874:	3c07800a 	lui	a3,0x800a
    7f04f878:	24e79fc0 	addiu	a3,a3,-24640
    7f04f87c:	8cee0434 	lw	t6,1076(a3)
    7f04f880:	8cef0438 	lw	t7,1080(a3)
    7f04f884:	27bdffe8 	addiu	sp,sp,-24
    7f04f888:	afbf0014 	sw	ra,20(sp)
    7f04f88c:	01cf1021 	addu	v0,t6,t7
    7f04f890:	90580002 	lbu	t8,2(v0)
    7f04f894:	90480003 	lbu	t0,3(v0)
    7f04f898:	8ce40424 	lw	a0,1060(a3)
    7f04f89c:	0018ca00 	sll	t9,t8,0x8
    7f04f8a0:	03281825 	or	v1,t9,t0
    7f04f8a4:	3065ffff 	andi	a1,v1,0xffff
    7f04f8a8:	0fc0ea25 	jal	0x7f03a894
    7f04f8ac:	24060001 	li	a2,1
    7f04f8b0:	3c07800a 	lui	a3,0x800a
    7f04f8b4:	24e79fc0 	addiu	a3,a3,-24640
    7f04f8b8:	8cea0438 	lw	t2,1080(a3)
    7f04f8bc:	8fbf0014 	lw	ra,20(sp)
    7f04f8c0:	27bd0018 	addiu	sp,sp,24
    7f04f8c4:	254b0004 	addiu	t3,t2,4
    7f04f8c8:	aceb0438 	sw	t3,1080(a3)
    7f04f8cc:	03e00008 	jr	ra
    7f04f8d0:	00001025 	move	v0,zero
