# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:134fb04e5ea6d3ce6014e9ede64c5cbbdbe78e93a514b48830df4e6b95d3fe10
# target_byte_sha256: 49a91c96605338907b867a9a091138361165031837562fc891af283c60e51930
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 326004 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f974 <.data>:
    7f04f974:	3c07800a 	lui	a3,0x800a
    7f04f978:	24e79fc0 	addiu	a3,a3,-24640
    7f04f97c:	8cee0434 	lw	t6,1076(a3)
    7f04f980:	8cef0438 	lw	t7,1080(a3)
    7f04f984:	27bdffe8 	addiu	sp,sp,-24
    7f04f988:	afbf0014 	sw	ra,20(sp)
    7f04f98c:	01cf1021 	addu	v0,t6,t7
    7f04f990:	90580002 	lbu	t8,2(v0)
    7f04f994:	90480003 	lbu	t0,3(v0)
    7f04f998:	8ce40424 	lw	a0,1060(a3)
    7f04f99c:	0018ca00 	sll	t9,t8,0x8
    7f04f9a0:	03281825 	or	v1,t9,t0
    7f04f9a4:	3065ffff 	andi	a1,v1,0xffff
    7f04f9a8:	0fc0ea25 	jal	0x7f03a894
    7f04f9ac:	00003025 	move	a2,zero
    7f04f9b0:	3c07800a 	lui	a3,0x800a
    7f04f9b4:	24e79fc0 	addiu	a3,a3,-24640
    7f04f9b8:	8cea0438 	lw	t2,1080(a3)
    7f04f9bc:	8fbf0014 	lw	ra,20(sp)
    7f04f9c0:	27bd0018 	addiu	sp,sp,24
    7f04f9c4:	254b0004 	addiu	t3,t2,4
    7f04f9c8:	aceb0438 	sw	t3,1080(a3)
    7f04f9cc:	03e00008 	jr	ra
    7f04f9d0:	00001025 	move	v0,zero
