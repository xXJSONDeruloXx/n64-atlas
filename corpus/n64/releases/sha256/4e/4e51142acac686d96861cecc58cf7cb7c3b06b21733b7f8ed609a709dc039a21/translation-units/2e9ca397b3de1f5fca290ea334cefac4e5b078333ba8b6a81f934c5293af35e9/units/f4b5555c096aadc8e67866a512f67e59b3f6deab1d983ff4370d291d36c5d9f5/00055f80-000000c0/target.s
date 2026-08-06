# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7566a1fc87d6a640d73f4da1250b12e87732227f80f26516b5a47942e0fe9aa
# target_byte_sha256: c94b4a4e16f5da04b2963d25a56b7b681cbecfbf6688beee3e1e52b26e433ab7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 352128 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055f80 <.data>:
    7f055f80:	27bdffd0 	addiu	sp,sp,-48
    7f055f84:	afb10018 	sw	s1,24(sp)
    7f055f88:	3c11800a 	lui	s1,0x800a
    7f055f8c:	26319fc0 	addiu	s1,s1,-24640
    7f055f90:	8e2e0434 	lw	t6,1076(s1)
    7f055f94:	8e2f0438 	lw	t7,1080(s1)
    7f055f98:	afb00014 	sw	s0,20(sp)
    7f055f9c:	afbf001c 	sw	ra,28(sp)
    7f055fa0:	01cf8021 	addu	s0,t6,t7
    7f055fa4:	92180003 	lbu	t8,3(s0)
    7f055fa8:	92080004 	lbu	t0,4(s0)
    7f055fac:	0018ca00 	sll	t9,t8,0x8
    7f055fb0:	0fc5b9f1 	jal	0x7f16e7c4
    7f055fb4:	03282025 	or	a0,t9,t0
    7f055fb8:	afa20028 	sw	v0,40(sp)
    7f055fbc:	92050002 	lbu	a1,2(s0)
    7f055fc0:	0fc126d1 	jal	0x7f049b44
    7f055fc4:	8e240424 	lw	a0,1060(s1)
    7f055fc8:	8e24028c 	lw	a0,652(s1)
    7f055fcc:	1040000b 	beqz	v0,0x7f055ffc
    7f055fd0:	afa40020 	sw	a0,32(sp)
    7f055fd4:	8c43001c 	lw	v1,28(v0)
    7f055fd8:	10600008 	beqz	v1,0x7f055ffc
    7f055fdc:	00000000 	nop
    7f055fe0:	906a0000 	lbu	t2,0(v1)
    7f055fe4:	24010006 	li	at,6
    7f055fe8:	15410004 	bne	t2,at,0x7f055ffc
    7f055fec:	00000000 	nop
    7f055ff0:	0fc4a25f 	jal	0x7f12897c
    7f055ff4:	8c44001c 	lw	a0,28(v0)
    7f055ff8:	00402025 	move	a0,v0
    7f055ffc:	0fc4a24b 	jal	0x7f12892c
    7f056000:	00000000 	nop
    7f056004:	8fa40028 	lw	a0,40(sp)
    7f056008:	24050006 	li	a1,6
    7f05600c:	0fc3780d 	jal	0x7f0de034
    7f056010:	92060005 	lbu	a2,5(s0)
    7f056014:	0fc4a24b 	jal	0x7f12892c
    7f056018:	8fa40020 	lw	a0,32(sp)
    7f05601c:	8e2b0438 	lw	t3,1080(s1)
    7f056020:	8fbf001c 	lw	ra,28(sp)
    7f056024:	8fb00014 	lw	s0,20(sp)
    7f056028:	256c0006 	addiu	t4,t3,6
    7f05602c:	ae2c0438 	sw	t4,1080(s1)
    7f056030:	8fb10018 	lw	s1,24(sp)
    7f056034:	27bd0030 	addiu	sp,sp,48
    7f056038:	03e00008 	jr	ra
    7f05603c:	00001025 	move	v0,zero
