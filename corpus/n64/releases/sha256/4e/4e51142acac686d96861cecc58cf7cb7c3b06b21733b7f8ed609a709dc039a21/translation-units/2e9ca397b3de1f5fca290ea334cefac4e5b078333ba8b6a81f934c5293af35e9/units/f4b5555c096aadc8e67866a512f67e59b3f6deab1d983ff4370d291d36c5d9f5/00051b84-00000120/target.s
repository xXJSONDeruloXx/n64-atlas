# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13e26846f607009f84e2d24ba167c1253abed65d33ad22a216ebf72174d14c69
# target_byte_sha256: 58dc6e04bfc2833fbc0b4bcdc29e0d6cba0e2981b4d0064df523b352b903edf8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 334724 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051b84 <.data>:
    7f051b84:	3c03800a 	lui	v1,0x800a
    7f051b88:	24639fc0 	addiu	v1,v1,-24640
    7f051b8c:	8c6e0434 	lw	t6,1076(v1)
    7f051b90:	8c6f0438 	lw	t7,1080(v1)
    7f051b94:	27bdffc8 	addiu	sp,sp,-56
    7f051b98:	afbf0024 	sw	ra,36(sp)
    7f051b9c:	afb00020 	sw	s0,32(sp)
    7f051ba0:	01cf1021 	addu	v0,t6,t7
    7f051ba4:	0fc2556c 	jal	0x7f0955b0
    7f051ba8:	90440002 	lbu	a0,2(v0)
    7f051bac:	10400033 	beqz	v0,0x7f051c7c
    7f051bb0:	00408025 	move	s0,v0
    7f051bb4:	8c580014 	lw	t8,20(v0)
    7f051bb8:	13000030 	beqz	t8,0x7f051c7c
    7f051bbc:	00000000 	nop
    7f051bc0:	0fc1a1ee 	jal	0x7f0687b8
    7f051bc4:	00402025 	move	a0,v0
    7f051bc8:	1440002c 	bnez	v0,0x7f051c7c
    7f051bcc:	00000000 	nop
    7f051bd0:	8e020014 	lw	v0,20(s0)
    7f051bd4:	240100eb 	li	at,235
    7f051bd8:	24070003 	li	a3,3
    7f051bdc:	8c430004 	lw	v1,4(v0)
    7f051be0:	84790004 	lh	t9,4(v1)
    7f051be4:	57210015 	bnel	t9,at,0x7f051c3c
    7f051be8:	860b004e 	lh	t3,78(s0)
    7f051bec:	8e080008 	lw	t0,8(s0)
    7f051bf0:	3c01fffe 	lui	at,0xfffe
    7f051bf4:	3421ffff 	ori	at,at,0xffff
    7f051bf8:	01014824 	and	t1,t0,at
    7f051bfc:	3c010002 	lui	at,0x2
    7f051c00:	01215025 	or	t2,t1,at
    7f051c04:	ae0a0008 	sw	t2,8(s0)
    7f051c08:	8c640014 	lw	a0,20(v1)
    7f051c0c:	afa3002c 	sw	v1,44(sp)
    7f051c10:	afa00010 	sw	zero,16(sp)
    7f051c14:	24850008 	addiu	a1,a0,8
    7f051c18:	0fc4a640 	jal	0x7f129900
    7f051c1c:	24860028 	addiu	a2,a0,40
    7f051c20:	8fa3002c 	lw	v1,44(sp)
    7f051c24:	24050016 	li	a1,22
    7f051c28:	0fc4b9c5 	jal	0x7f12e714
    7f051c2c:	8c640014 	lw	a0,20(v1)
    7f051c30:	10000012 	b	0x7f051c7c
    7f051c34:	00000000 	nop
    7f051c38:	860b004e 	lh	t3,78(s0)
    7f051c3c:	860c004c 	lh	t4,76(s0)
    7f051c40:	3c01437a 	lui	at,0x437a
    7f051c44:	44814000 	mtc1	at,$f8
    7f051c48:	016c6823 	subu	t5,t3,t4
    7f051c4c:	25ae0001 	addiu	t6,t5,1
    7f051c50:	448e2000 	mtc1	t6,$f4
    7f051c54:	240fffff 	li	t7,-1
    7f051c58:	afaf0010 	sw	t7,16(sp)
    7f051c5c:	468021a0 	cvt.s.w	$f6,$f4
    7f051c60:	02002025 	move	a0,s0
    7f051c64:	24460008 	addiu	a2,v0,8
    7f051c68:	24070022 	li	a3,34
    7f051c6c:	46083003 	div.s	$f0,$f6,$f8
    7f051c70:	44050000 	mfc1	a1,$f0
    7f051c74:	0fc214ab 	jal	0x7f0852ac
    7f051c78:	00000000 	nop
    7f051c7c:	3c03800a 	lui	v1,0x800a
    7f051c80:	24639fc0 	addiu	v1,v1,-24640
    7f051c84:	8c780438 	lw	t8,1080(v1)
    7f051c88:	8fbf0024 	lw	ra,36(sp)
    7f051c8c:	8fb00020 	lw	s0,32(sp)
    7f051c90:	27190003 	addiu	t9,t8,3
    7f051c94:	ac790438 	sw	t9,1080(v1)
    7f051c98:	27bd0038 	addiu	sp,sp,56
    7f051c9c:	03e00008 	jr	ra
    7f051ca0:	00001025 	move	v0,zero
