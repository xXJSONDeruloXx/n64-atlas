# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58370b31b61545125f78ade6615b0b6a15081128c1783f80b0871553e6ba06ae
# target_byte_sha256: 3d71fcae9ce2486324255163ab00079d5cc76fcd08900769d5172b335a2fad5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 322068 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ea14 <.data>:
    7f04ea14:	3c03800a 	lui	v1,0x800a
    7f04ea18:	24639fc0 	addiu	v1,v1,-24640
    7f04ea1c:	8c6e0434 	lw	t6,1076(v1)
    7f04ea20:	8c6f0438 	lw	t7,1080(v1)
    7f04ea24:	27bdffe0 	addiu	sp,sp,-32
    7f04ea28:	afbf0014 	sw	ra,20(sp)
    7f04ea2c:	01cf3821 	addu	a3,t6,t7
    7f04ea30:	90f80004 	lbu	t8,4(a3)
    7f04ea34:	90e90002 	lbu	t1,2(a3)
    7f04ea38:	90e80005 	lbu	t0,5(a3)
    7f04ea3c:	90eb0003 	lbu	t3,3(a3)
    7f04ea40:	0018ca00 	sll	t9,t8,0x8
    7f04ea44:	00095200 	sll	t2,t1,0x8
    7f04ea48:	afa7001c 	sw	a3,28(sp)
    7f04ea4c:	8c640424 	lw	a0,1060(v1)
    7f04ea50:	03283025 	or	a2,t9,t0
    7f04ea54:	0fc0e95e 	jal	0x7f03a578
    7f04ea58:	014b2825 	or	a1,t2,t3
    7f04ea5c:	3c03800a 	lui	v1,0x800a
    7f04ea60:	24639fc0 	addiu	v1,v1,-24640
    7f04ea64:	10400009 	beqz	v0,0x7f04ea8c
    7f04ea68:	8fa7001c 	lw	a3,28(sp)
    7f04ea6c:	8c640434 	lw	a0,1076(v1)
    7f04ea70:	8c650438 	lw	a1,1080(v1)
    7f04ea74:	0fc13583 	jal	0x7f04d60c
    7f04ea78:	90e60006 	lbu	a2,6(a3)
    7f04ea7c:	3c03800a 	lui	v1,0x800a
    7f04ea80:	24639fc0 	addiu	v1,v1,-24640
    7f04ea84:	10000004 	b	0x7f04ea98
    7f04ea88:	ac620438 	sw	v0,1080(v1)
    7f04ea8c:	8c6c0438 	lw	t4,1080(v1)
    7f04ea90:	258d0007 	addiu	t5,t4,7
    7f04ea94:	ac6d0438 	sw	t5,1080(v1)
    7f04ea98:	8fbf0014 	lw	ra,20(sp)
    7f04ea9c:	27bd0020 	addiu	sp,sp,32
    7f04eaa0:	00001025 	move	v0,zero
    7f04eaa4:	03e00008 	jr	ra
    7f04eaa8:	00000000 	nop
