# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c93549aa3b8b9aff6dcc2e052a4b2c0a3aee2022ec243a939c41b16582df7993
# target_byte_sha256: f86f1a16ef1228096cdb25005f699543a73a5c479d90f87f0e3e607d40cb5067
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393120 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ffa0 <.data>:
    7f05ffa0:	27bdffe8 	addiu	sp,sp,-24
    7f05ffa4:	afbf0014 	sw	ra,20(sp)
    7f05ffa8:	0c012144 	jal	0x70048510
    7f05ffac:	00000000 	nop
    7f05ffb0:	00402825 	move	a1,v0
    7f05ffb4:	24040000 	li	a0,0
    7f05ffb8:	24060000 	li	a2,0
    7f05ffbc:	0c012bda 	jal	0x7004af68
    7f05ffc0:	24070040 	li	a3,64
    7f05ffc4:	00402025 	move	a0,v0
    7f05ffc8:	00602825 	move	a1,v1
    7f05ffcc:	24060000 	li	a2,0
    7f05ffd0:	0c012b9a 	jal	0x7004ae68
    7f05ffd4:	24070bb8 	li	a3,3000
    7f05ffd8:	00402025 	move	a0,v0
    7f05ffdc:	0c0016cc 	jal	0x70005b30
    7f05ffe0:	00602825 	move	a1,v1
    7f05ffe4:	3c0e8008 	lui	t6,0x8008
    7f05ffe8:	8dce40c4 	lw	t6,16580(t6)
    7f05ffec:	3c07800a 	lui	a3,0x800a
    7f05fff0:	24e79fc0 	addiu	a3,a3,-24640
    7f05fff4:	51c00008 	beqzl	t6,0x7f060018
    7f05fff8:	8ce40434 	lw	a0,1076(a3)
    7f05fffc:	3c07800a 	lui	a3,0x800a
    7f060000:	24e79fc0 	addiu	a3,a3,-24640
    7f060004:	8cef0438 	lw	t7,1080(a3)
    7f060008:	25f80004 	addiu	t8,t7,4
    7f06000c:	10000009 	b	0x7f060034
    7f060010:	acf80438 	sw	t8,1080(a3)
    7f060014:	8ce40434 	lw	a0,1076(a3)
    7f060018:	8ce50438 	lw	a1,1080(a3)
    7f06001c:	00851021 	addu	v0,a0,a1
    7f060020:	0fc13583 	jal	0x7f04d60c
    7f060024:	90460003 	lbu	a2,3(v0)
    7f060028:	3c07800a 	lui	a3,0x800a
    7f06002c:	24e79fc0 	addiu	a3,a3,-24640
    7f060030:	ace20438 	sw	v0,1080(a3)
    7f060034:	8fbf0014 	lw	ra,20(sp)
    7f060038:	27bd0018 	addiu	sp,sp,24
    7f06003c:	00001025 	move	v0,zero
    7f060040:	03e00008 	jr	ra
    7f060044:	00000000 	nop
