# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:332c6807d9fa0cf3d96bd440995971461929c0fdab13b9879e3c98aa97e7338b
# target_byte_sha256: 8f9e18507a9e27de6b826387219a79a04de1182775eb9f5663c9a68ca864f4a9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347500 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054d6c <.data>:
    7f054d6c:	3c07800a 	lui	a3,0x800a
    7f054d70:	24e79fc0 	addiu	a3,a3,-24640
    7f054d74:	8ce30438 	lw	v1,1080(a3)
    7f054d78:	8cee0434 	lw	t6,1076(a3)
    7f054d7c:	27bdffe8 	addiu	sp,sp,-24
    7f054d80:	afbf0014 	sw	ra,20(sp)
    7f054d84:	01c31021 	addu	v0,t6,v1
    7f054d88:	904f0002 	lbu	t7,2(v0)
    7f054d8c:	90590003 	lbu	t9,3(v0)
    7f054d90:	8ce40424 	lw	a0,1060(a3)
    7f054d94:	000fc200 	sll	t8,t7,0x8
    7f054d98:	03193025 	or	a2,t8,t9
    7f054d9c:	30c8ffff 	andi	t0,a2,0xffff
    7f054da0:	10800007 	beqz	a0,0x7f054dc0
    7f054da4:	01003025 	move	a2,t0
    7f054da8:	0fc12b28 	jal	0x7f04aca0
    7f054dac:	01002825 	move	a1,t0
    7f054db0:	3c07800a 	lui	a3,0x800a
    7f054db4:	24e79fc0 	addiu	a3,a3,-24640
    7f054db8:	10000006 	b	0x7f054dd4
    7f054dbc:	8ce30438 	lw	v1,1080(a3)
    7f054dc0:	8ce2042c 	lw	v0,1068(a3)
    7f054dc4:	50400004 	beqzl	v0,0x7f054dd8
    7f054dc8:	8fbf0014 	lw	ra,20(sp)
    7f054dcc:	a4460006 	sh	a2,6(v0)
    7f054dd0:	8ce30438 	lw	v1,1080(a3)
    7f054dd4:	8fbf0014 	lw	ra,20(sp)
    7f054dd8:	24690004 	addiu	t1,v1,4
    7f054ddc:	ace90438 	sw	t1,1080(a3)
    7f054de0:	27bd0018 	addiu	sp,sp,24
    7f054de4:	03e00008 	jr	ra
    7f054de8:	00001025 	move	v0,zero
