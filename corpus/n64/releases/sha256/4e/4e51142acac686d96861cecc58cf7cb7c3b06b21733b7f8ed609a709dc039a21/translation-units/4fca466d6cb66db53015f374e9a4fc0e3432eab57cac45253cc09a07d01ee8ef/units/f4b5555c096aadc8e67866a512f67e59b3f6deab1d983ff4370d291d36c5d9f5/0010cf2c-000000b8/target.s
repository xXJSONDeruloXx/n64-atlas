# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dba7b26a7c50e583b77ceab28b2f6e4f7f48e2c22ed2fcc4ef690e38ade84419
# target_byte_sha256: ac4beee13f6bdf67b73e02ded7a1654dca37a4ac67c914cb3a4e5437cfb5bd86
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1101612 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10cf2c <.data>:
    7f10cf2c:	3c0e8007 	lui	t6,0x8007
    7f10cf30:	8dce1448 	lw	t6,5192(t6)
    7f10cf34:	3c18800a 	lui	t8,0x800a
    7f10cf38:	27bdffe0 	addiu	sp,sp,-32
    7f10cf3c:	000e78c0 	sll	t7,t6,0x3
    7f10cf40:	01ee7823 	subu	t7,t7,t6
    7f10cf44:	000f7880 	sll	t7,t7,0x2
    7f10cf48:	01ee7821 	addu	t7,t7,t6
    7f10cf4c:	000f78c0 	sll	t7,t7,0x3
    7f10cf50:	01ee7823 	subu	t7,t7,t6
    7f10cf54:	000f7900 	sll	t7,t7,0x4
    7f10cf58:	030fc021 	addu	t8,t8,t7
    7f10cf5c:	8f18e4f8 	lw	t8,-6920(t8)
    7f10cf60:	afbf0014 	sw	ra,20(sp)
    7f10cf64:	8f190000 	lw	t9,0(t8)
    7f10cf68:	10990005 	beq	a0,t9,0x7f10cf80
    7f10cf6c:	00000000 	nop
    7f10cf70:	0fc5b9f1 	jal	0x7f16e7c4
    7f10cf74:	2404572c 	li	a0,22316
    7f10cf78:	10000017 	b	0x7f10cfd8
    7f10cf7c:	8fbf0014 	lw	ra,20(sp)
    7f10cf80:	0fc5b9f1 	jal	0x7f16e7c4
    7f10cf84:	24045729 	li	a0,22313
    7f10cf88:	3c08800a 	lui	t0,0x800a
    7f10cf8c:	9108dfea 	lbu	t0,-8214(t0)
    7f10cf90:	3c048007 	lui	a0,0x8007
    7f10cf94:	afa20018 	sw	v0,24(sp)
    7f10cf98:	00084880 	sll	t1,t0,0x2
    7f10cf9c:	01284823 	subu	t1,t1,t0
    7f10cfa0:	00094880 	sll	t1,t1,0x2
    7f10cfa4:	00892021 	addu	a0,a0,t1
    7f10cfa8:	0fc5b9f1 	jal	0x7f16e7c4
    7f10cfac:	94841e76 	lhu	a0,7798(a0)
    7f10cfb0:	3c048007 	lui	a0,0x8007
    7f10cfb4:	3c057f1b 	lui	a1,0x7f1b
    7f10cfb8:	24a53868 	addiu	a1,a1,14440
    7f10cfbc:	8c841440 	lw	a0,5184(a0)
    7f10cfc0:	8fa60018 	lw	a2,24(sp)
    7f10cfc4:	0c004dad 	jal	0x700136b4
    7f10cfc8:	00403825 	move	a3,v0
    7f10cfcc:	3c028007 	lui	v0,0x8007
    7f10cfd0:	8c421440 	lw	v0,5184(v0)
    7f10cfd4:	8fbf0014 	lw	ra,20(sp)
    7f10cfd8:	27bd0020 	addiu	sp,sp,32
    7f10cfdc:	03e00008 	jr	ra
    7f10cfe0:	00000000 	nop
