# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f50f6cf62b4a320815eb6e145cf2ccf350385fd9f2dacaca9bbc5c94b6fcf08
# target_byte_sha256: 8fdc8ee7a186d8ea13ca473a8737d8da4946f812e2f9cd059a37b6fdcfb7c853
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 302824 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049ee8 <.data>:
    7f049ee8:	27bdffe8 	addiu	sp,sp,-24
    7f049eec:	afbf0014 	sw	ra,20(sp)
    7f049ef0:	afa60020 	sw	a2,32(sp)
    7f049ef4:	0fc126d1 	jal	0x7f049b44
    7f049ef8:	afa70024 	sw	a3,36(sp)
    7f049efc:	10400006 	beqz	v0,0x7f049f18
    7f049f00:	00402025 	move	a0,v0
    7f049f04:	8fa50020 	lw	a1,32(sp)
    7f049f08:	0fc12790 	jal	0x7f049e40
    7f049f0c:	93a60027 	lbu	a2,39(sp)
    7f049f10:	10000003 	b	0x7f049f20
    7f049f14:	8fbf0014 	lw	ra,20(sp)
    7f049f18:	00001025 	move	v0,zero
    7f049f1c:	8fbf0014 	lw	ra,20(sp)
    7f049f20:	27bd0018 	addiu	sp,sp,24
    7f049f24:	03e00008 	jr	ra
    7f049f28:	00000000 	nop
