# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:620263ffd9a9b867985102873271f70fd825ac77443d529bb78f860624ba18f9
# target_byte_sha256: 4d64199a291e83e70cb980abaa3bd8be3f4f86bf31762932ab3b9c4d7fcb8200
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 380004 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05cc64 <.data>:
    7f05cc64:	27bdffc8 	addiu	sp,sp,-56
    7f05cc68:	afb00020 	sw	s0,32(sp)
    7f05cc6c:	3c10800a 	lui	s0,0x800a
    7f05cc70:	26109fc0 	addiu	s0,s0,-24640
    7f05cc74:	8e0e0434 	lw	t6,1076(s0)
    7f05cc78:	8e0f0438 	lw	t7,1080(s0)
    7f05cc7c:	afbf0024 	sw	ra,36(sp)
    7f05cc80:	8e040424 	lw	a0,1060(s0)
    7f05cc84:	01cf1821 	addu	v1,t6,t7
    7f05cc88:	90780003 	lbu	t8,3(v1)
    7f05cc8c:	90680004 	lbu	t0,4(v1)
    7f05cc90:	0018ca00 	sll	t9,t8,0x8
    7f05cc94:	03284825 	or	t1,t9,t0
    7f05cc98:	a7a90032 	sh	t1,50(sp)
    7f05cc9c:	90650002 	lbu	a1,2(v1)
    7f05cca0:	0fc126d1 	jal	0x7f049b44
    7f05cca4:	afa30034 	sw	v1,52(sp)
    7f05cca8:	10400019 	beqz	v0,0x7f05cd10
    7f05ccac:	8fa30034 	lw	v1,52(sp)
    7f05ccb0:	8c44001c 	lw	a0,28(v0)
    7f05ccb4:	50800017 	beqzl	a0,0x7f05cd14
    7f05ccb8:	8e0d0438 	lw	t5,1080(s0)
    7f05ccbc:	908a0000 	lbu	t2,0(a0)
    7f05ccc0:	24010006 	li	at,6
    7f05ccc4:	55410013 	bnel	t2,at,0x7f05cd14
    7f05ccc8:	8e0d0438 	lw	t5,1080(s0)
    7f05cccc:	8e0b028c 	lw	t3,652(s0)
    7f05ccd0:	afab0028 	sw	t3,40(sp)
    7f05ccd4:	8c44001c 	lw	a0,28(v0)
    7f05ccd8:	0fc4a25f 	jal	0x7f12897c
    7f05ccdc:	afa30034 	sw	v1,52(sp)
    7f05cce0:	0fc4a24b 	jal	0x7f12892c
    7f05cce4:	00402025 	move	a0,v0
    7f05cce8:	8fa30034 	lw	v1,52(sp)
    7f05ccec:	87a40032 	lh	a0,50(sp)
    7f05ccf0:	906c0008 	lbu	t4,8(v1)
    7f05ccf4:	90650005 	lbu	a1,5(v1)
    7f05ccf8:	90660006 	lbu	a2,6(v1)
    7f05ccfc:	90670007 	lbu	a3,7(v1)
    7f05cd00:	0fc2f50d 	jal	0x7f0bd434
    7f05cd04:	afac0010 	sw	t4,16(sp)
    7f05cd08:	0fc4a24b 	jal	0x7f12892c
    7f05cd0c:	8fa40028 	lw	a0,40(sp)
    7f05cd10:	8e0d0438 	lw	t5,1080(s0)
    7f05cd14:	8fbf0024 	lw	ra,36(sp)
    7f05cd18:	00001025 	move	v0,zero
    7f05cd1c:	25ae0009 	addiu	t6,t5,9
    7f05cd20:	ae0e0438 	sw	t6,1080(s0)
    7f05cd24:	8fb00020 	lw	s0,32(sp)
    7f05cd28:	03e00008 	jr	ra
    7f05cd2c:	27bd0038 	addiu	sp,sp,56
