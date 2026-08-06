# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:474a068de23290ec28e8d9b8ac26ea1ce152566c3661ad9c2dc3aee248247bb3
# target_byte_sha256: 18ecc5d8953f245ebaf41a3311bc893d35600ecc05a1c5308e1afb5e2aa66152
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 323088 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ee10 <.data>:
    7f04ee10:	3c02800a 	lui	v0,0x800a
    7f04ee14:	24429fc0 	addiu	v0,v0,-24640
    7f04ee18:	8c4e0434 	lw	t6,1076(v0)
    7f04ee1c:	8c4f0438 	lw	t7,1080(v0)
    7f04ee20:	27bdffc0 	addiu	sp,sp,-64
    7f04ee24:	afbf001c 	sw	ra,28(sp)
    7f04ee28:	01cf1821 	addu	v1,t6,t7
    7f04ee2c:	90650002 	lbu	a1,2(v1)
    7f04ee30:	afa3003c 	sw	v1,60(sp)
    7f04ee34:	0fc126d1 	jal	0x7f049b44
    7f04ee38:	8c440424 	lw	a0,1060(v0)
    7f04ee3c:	3c198007 	lui	t9,0x8007
    7f04ee40:	afa20038 	sw	v0,56(sp)
    7f04ee44:	27398fe0 	addiu	t9,t9,-28704
    7f04ee48:	8f210000 	lw	at,0(t9)
    7f04ee4c:	27b8002c 	addiu	t8,sp,44
    7f04ee50:	8f2a0004 	lw	t2,4(t9)
    7f04ee54:	af010000 	sw	at,0(t8)
    7f04ee58:	8f210008 	lw	at,8(t9)
    7f04ee5c:	af0a0004 	sw	t2,4(t8)
    7f04ee60:	10400011 	beqz	v0,0x7f04eea8
    7f04ee64:	af010008 	sw	at,8(t8)
    7f04ee68:	8c4b001c 	lw	t3,28(v0)
    7f04ee6c:	8fa7003c 	lw	a3,60(sp)
    7f04ee70:	1160000d 	beqz	t3,0x7f04eea8
    7f04ee74:	24e70004 	addiu	a3,a3,4
    7f04ee78:	00e02025 	move	a0,a3
    7f04ee7c:	0fc2c74a 	jal	0x7f0b1d28
    7f04ee80:	afa70024 	sw	a3,36(sp)
    7f04ee84:	8fac003c 	lw	t4,60(sp)
    7f04ee88:	afa00010 	sw	zero,16(sp)
    7f04ee8c:	44050000 	mfc1	a1,$f0
    7f04ee90:	818d0003 	lb	t5,3(t4)
    7f04ee94:	8fa70024 	lw	a3,36(sp)
    7f04ee98:	8fa40038 	lw	a0,56(sp)
    7f04ee9c:	27a6002c 	addiu	a2,sp,44
    7f04eea0:	0fc0d0cc 	jal	0x7f034330
    7f04eea4:	afad0014 	sw	t5,20(sp)
    7f04eea8:	3c03800a 	lui	v1,0x800a
    7f04eeac:	24639fc0 	addiu	v1,v1,-24640
    7f04eeb0:	8c6e0438 	lw	t6,1080(v1)
    7f04eeb4:	8fbf001c 	lw	ra,28(sp)
    7f04eeb8:	27bd0040 	addiu	sp,sp,64
    7f04eebc:	25cf0008 	addiu	t7,t6,8
    7f04eec0:	ac6f0438 	sw	t7,1080(v1)
    7f04eec4:	03e00008 	jr	ra
    7f04eec8:	00001025 	move	v0,zero
