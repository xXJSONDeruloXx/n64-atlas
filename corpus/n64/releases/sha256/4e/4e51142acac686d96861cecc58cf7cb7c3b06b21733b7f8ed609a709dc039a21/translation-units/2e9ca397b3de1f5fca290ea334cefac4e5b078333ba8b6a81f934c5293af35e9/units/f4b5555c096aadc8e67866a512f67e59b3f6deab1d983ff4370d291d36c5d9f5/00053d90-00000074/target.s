# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3695663d586c5ecb9c710102be04a94798c93e55a312d102fea8fff98c6dbd90
# target_byte_sha256: 493b830dfc8d345df901346b25bdc1f20fe05fd49fb69e4e076400f7b00635b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343440 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053d90 <.data>:
    7f053d90:	3c03800a 	lui	v1,0x800a
    7f053d94:	24639fc0 	addiu	v1,v1,-24640
    7f053d98:	8c6e0434 	lw	t6,1076(v1)
    7f053d9c:	8c6f0438 	lw	t7,1080(v1)
    7f053da0:	27bdffe8 	addiu	sp,sp,-24
    7f053da4:	afbf0014 	sw	ra,20(sp)
    7f053da8:	01cf1021 	addu	v0,t6,t7
    7f053dac:	90580002 	lbu	t8,2(v0)
    7f053db0:	90480003 	lbu	t0,3(v0)
    7f053db4:	904b0004 	lbu	t3,4(v0)
    7f053db8:	0018ce00 	sll	t9,t8,0x18
    7f053dbc:	00084c00 	sll	t1,t0,0x10
    7f053dc0:	904e0005 	lbu	t6,5(v0)
    7f053dc4:	03295025 	or	t2,t9,t1
    7f053dc8:	000b6200 	sll	t4,t3,0x8
    7f053dcc:	014c6825 	or	t5,t2,t4
    7f053dd0:	90460006 	lbu	a2,6(v0)
    7f053dd4:	8c640424 	lw	a0,1060(v1)
    7f053dd8:	0fc12782 	jal	0x7f049e08
    7f053ddc:	01ae2825 	or	a1,t5,t6
    7f053de0:	3c03800a 	lui	v1,0x800a
    7f053de4:	24639fc0 	addiu	v1,v1,-24640
    7f053de8:	8c6f0438 	lw	t7,1080(v1)
    7f053dec:	8fbf0014 	lw	ra,20(sp)
    7f053df0:	27bd0018 	addiu	sp,sp,24
    7f053df4:	25f80007 	addiu	t8,t7,7
    7f053df8:	ac780438 	sw	t8,1080(v1)
    7f053dfc:	03e00008 	jr	ra
    7f053e00:	00001025 	move	v0,zero
