# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87dec0a340a9541eb701548c8070cfb23589c820d86658cc1c85a853394382ab
# target_byte_sha256: c32e4753bcada4886d48d699ce515aa81d43a3b7497b3d20aa2e38df0a26713d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 383564 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05da4c <.data>:
    7f05da4c:	3c03800a 	lui	v1,0x800a
    7f05da50:	24639fc0 	addiu	v1,v1,-24640
    7f05da54:	8c6e0434 	lw	t6,1076(v1)
    7f05da58:	8c6f0438 	lw	t7,1080(v1)
    7f05da5c:	27bdffe0 	addiu	sp,sp,-32
    7f05da60:	afbf0014 	sw	ra,20(sp)
    7f05da64:	01cf3021 	addu	a2,t6,t7
    7f05da68:	90c50002 	lbu	a1,2(a2)
    7f05da6c:	afa6001c 	sw	a2,28(sp)
    7f05da70:	0fc126d1 	jal	0x7f049b44
    7f05da74:	8c640424 	lw	a0,1060(v1)
    7f05da78:	3c03800a 	lui	v1,0x800a
    7f05da7c:	24639fc0 	addiu	v1,v1,-24640
    7f05da80:	10400003 	beqz	v0,0x7f05da90
    7f05da84:	8fa6001c 	lw	a2,28(sp)
    7f05da88:	90d80003 	lbu	t8,3(a2)
    7f05da8c:	a058032f 	sb	t8,815(v0)
    7f05da90:	8c790438 	lw	t9,1080(v1)
    7f05da94:	8fbf0014 	lw	ra,20(sp)
    7f05da98:	27bd0020 	addiu	sp,sp,32
    7f05da9c:	27280004 	addiu	t0,t9,4
    7f05daa0:	ac680438 	sw	t0,1080(v1)
    7f05daa4:	03e00008 	jr	ra
    7f05daa8:	00001025 	move	v0,zero
