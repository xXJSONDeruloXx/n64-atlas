# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc233312309b666fd2e2960dc02f6445a4ee6b7a2ecca6da50de84dda37f7f30
# target_byte_sha256: fec4b86b2e2a61153bf36ad49fef5ad3076bc10c4c55d64417aa0c3f3a475aae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1082032 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1082b0 <.data>:
    7f1082b0:	3c0e8007 	lui	t6,0x8007
    7f1082b4:	8dce1448 	lw	t6,5192(t6)
    7f1082b8:	3c18800a 	lui	t8,0x800a
    7f1082bc:	2718e000 	addiu	t8,t8,-8192
    7f1082c0:	000e78c0 	sll	t7,t6,0x3
    7f1082c4:	01ee7823 	subu	t7,t7,t6
    7f1082c8:	000f7880 	sll	t7,t7,0x2
    7f1082cc:	01ee7821 	addu	t7,t7,t6
    7f1082d0:	000f78c0 	sll	t7,t7,0x3
    7f1082d4:	01ee7823 	subu	t7,t7,t6
    7f1082d8:	000f7900 	sll	t7,t7,0x4
    7f1082dc:	01f81021 	addu	v0,t7,t8
    7f1082e0:	8c450e38 	lw	a1,3640(v0)
    7f1082e4:	27bdffe8 	addiu	sp,sp,-24
    7f1082e8:	afbf0014 	sw	ra,20(sp)
    7f1082ec:	10a00008 	beqz	a1,0x7f108310
    7f1082f0:	afa40018 	sw	a0,24(sp)
    7f1082f4:	3c048007 	lui	a0,0x8007
    7f1082f8:	8c841440 	lw	a0,5184(a0)
    7f1082fc:	0fc42034 	jal	0x7f1080d0
    7f108300:	90460e3d 	lbu	a2,3645(v0)
    7f108304:	3c028007 	lui	v0,0x8007
    7f108308:	10000002 	b	0x7f108314
    7f10830c:	8c421440 	lw	v0,5184(v0)
    7f108310:	00001025 	move	v0,zero
    7f108314:	8fbf0014 	lw	ra,20(sp)
    7f108318:	27bd0018 	addiu	sp,sp,24
    7f10831c:	03e00008 	jr	ra
    7f108320:	00000000 	nop
