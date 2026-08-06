# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d1e414b88f11029851047908c82df8a27b896081c88382fc6984f27247c0952
# target_byte_sha256: de1fb53bedc8a4ecebba9f73997f305ac2df5850ec6db95ffd89848cc817d31b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1084812 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108d8c <.data>:
    7f108d8c:	3c0e8007 	lui	t6,0x8007
    7f108d90:	8dce1448 	lw	t6,5192(t6)
    7f108d94:	27bdffe8 	addiu	sp,sp,-24
    7f108d98:	3c04800a 	lui	a0,0x800a
    7f108d9c:	000e78c0 	sll	t7,t6,0x3
    7f108da0:	01ee7823 	subu	t7,t7,t6
    7f108da4:	000f7880 	sll	t7,t7,0x2
    7f108da8:	01ee7821 	addu	t7,t7,t6
    7f108dac:	000f78c0 	sll	t7,t7,0x3
    7f108db0:	01ee7823 	subu	t7,t7,t6
    7f108db4:	000f7900 	sll	t7,t7,0x4
    7f108db8:	afbf0014 	sw	ra,20(sp)
    7f108dbc:	008f2021 	addu	a0,a0,t7
    7f108dc0:	0fc479ac 	jal	0x7f11e6b0
    7f108dc4:	8c84ee4c 	lw	a0,-4532(a0)
    7f108dc8:	04400010 	bltz	v0,0x7f108e0c
    7f108dcc:	00022600 	sll	a0,v0,0x18
    7f108dd0:	3c198007 	lui	t9,0x8007
    7f108dd4:	8f391448 	lw	t9,5192(t9)
    7f108dd8:	3c05800a 	lui	a1,0x800a
    7f108ddc:	0004c603 	sra	t8,a0,0x18
    7f108de0:	001940c0 	sll	t0,t9,0x3
    7f108de4:	01194023 	subu	t0,t0,t9
    7f108de8:	00084080 	sll	t0,t0,0x2
    7f108dec:	01194021 	addu	t0,t0,t9
    7f108df0:	000840c0 	sll	t0,t0,0x3
    7f108df4:	01194023 	subu	t0,t0,t9
    7f108df8:	00084100 	sll	t0,t0,0x4
    7f108dfc:	00a82821 	addu	a1,a1,t0
    7f108e00:	8ca5ee48 	lw	a1,-4536(a1)
    7f108e04:	0fc45a18 	jal	0x7f116860
    7f108e08:	03002025 	move	a0,t8
    7f108e0c:	3c028007 	lui	v0,0x8007
    7f108e10:	3c058007 	lui	a1,0x8007
    7f108e14:	24a55bd0 	addiu	a1,a1,23504
    7f108e18:	24425bc0 	addiu	v0,v0,23488
    7f108e1c:	24040001 	li	a0,1
    7f108e20:	8c430000 	lw	v1,0(v0)
    7f108e24:	24420004 	addiu	v0,v0,4
    7f108e28:	10600002 	beqz	v1,0x7f108e34
    7f108e2c:	00000000 	nop
    7f108e30:	a064030c 	sb	a0,780(v1)
    7f108e34:	5445fffb 	bnel	v0,a1,0x7f108e24
    7f108e38:	8c430000 	lw	v1,0(v0)
    7f108e3c:	3c048007 	lui	a0,0x8007
    7f108e40:	0fc3cbd3 	jal	0x7f0f2f4c
    7f108e44:	24844564 	addiu	a0,a0,17764
    7f108e48:	8fbf0014 	lw	ra,20(sp)
    7f108e4c:	27bd0018 	addiu	sp,sp,24
    7f108e50:	03e00008 	jr	ra
    7f108e54:	00000000 	nop
