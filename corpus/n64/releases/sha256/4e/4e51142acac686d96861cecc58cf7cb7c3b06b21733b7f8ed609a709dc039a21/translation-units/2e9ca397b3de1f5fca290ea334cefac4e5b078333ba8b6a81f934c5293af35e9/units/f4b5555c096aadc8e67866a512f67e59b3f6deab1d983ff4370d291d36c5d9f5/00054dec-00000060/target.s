# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31a6ecadbc47636a9a5efccdb385bbb066a0b8ec6aba53267d72627c7fd4e2fa
# target_byte_sha256: 3784bb52c0f581f11d8ed49e29407ee2e0da521614a467de4071e793541e495e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347628 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054dec <.data>:
    7f054dec:	3c07800a 	lui	a3,0x800a
    7f054df0:	24e79fc0 	addiu	a3,a3,-24640
    7f054df4:	8cee0434 	lw	t6,1076(a3)
    7f054df8:	8cef0438 	lw	t7,1080(a3)
    7f054dfc:	27bdffe8 	addiu	sp,sp,-24
    7f054e00:	afbf0014 	sw	ra,20(sp)
    7f054e04:	01cf1021 	addu	v0,t6,t7
    7f054e08:	90580003 	lbu	t8,3(v0)
    7f054e0c:	90480004 	lbu	t0,4(v0)
    7f054e10:	90450002 	lbu	a1,2(v0)
    7f054e14:	0018ca00 	sll	t9,t8,0x8
    7f054e18:	03281825 	or	v1,t9,t0
    7f054e1c:	3066ffff 	andi	a2,v1,0xffff
    7f054e20:	0fc12b32 	jal	0x7f04acc8
    7f054e24:	8ce40424 	lw	a0,1060(a3)
    7f054e28:	3c07800a 	lui	a3,0x800a
    7f054e2c:	24e79fc0 	addiu	a3,a3,-24640
    7f054e30:	8cea0438 	lw	t2,1080(a3)
    7f054e34:	8fbf0014 	lw	ra,20(sp)
    7f054e38:	27bd0018 	addiu	sp,sp,24
    7f054e3c:	254b0005 	addiu	t3,t2,5
    7f054e40:	aceb0438 	sw	t3,1080(a3)
    7f054e44:	03e00008 	jr	ra
    7f054e48:	00001025 	move	v0,zero
