# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1c4774bea20d9dbd964f6b590ab3822d50c3248d2d7782ed2026984f00e31a7
# target_byte_sha256: 17dd91052825f4e8dd20c2b8662a468dca2f26e2e9e003be7494b95176a39199
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1100808 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10cc08 <.data>:
    7f10cc08:	27bdffe8 	addiu	sp,sp,-24
    7f10cc0c:	24010064 	li	at,100
    7f10cc10:	afbf0014 	sw	ra,20(sp)
    7f10cc14:	afa5001c 	sw	a1,28(sp)
    7f10cc18:	14810007 	bne	a0,at,0x7f10cc38
    7f10cc1c:	afa60020 	sw	a2,32(sp)
    7f10cc20:	3c02800a 	lui	v0,0x800a
    7f10cc24:	24429fc0 	addiu	v0,v0,-24640
    7f10cc28:	a0400494 	sb	zero,1172(v0)
    7f10cc2c:	a0400495 	sb	zero,1173(v0)
    7f10cc30:	a0400496 	sb	zero,1174(v0)
    7f10cc34:	a0400497 	sb	zero,1175(v0)
    7f10cc38:	3c0e8007 	lui	t6,0x8007
    7f10cc3c:	8dce1448 	lw	t6,5192(t6)
    7f10cc40:	3c03800a 	lui	v1,0x800a
    7f10cc44:	3c02800a 	lui	v0,0x800a
    7f10cc48:	000e78c0 	sll	t7,t6,0x3
    7f10cc4c:	01ee7823 	subu	t7,t7,t6
    7f10cc50:	000f7880 	sll	t7,t7,0x2
    7f10cc54:	01ee7821 	addu	t7,t7,t6
    7f10cc58:	000f78c0 	sll	t7,t7,0x3
    7f10cc5c:	01ee7823 	subu	t7,t7,t6
    7f10cc60:	000f7900 	sll	t7,t7,0x4
    7f10cc64:	006f1821 	addu	v1,v1,t7
    7f10cc68:	8c63e4f8 	lw	v1,-6920(v1)
    7f10cc6c:	24429fc0 	addiu	v0,v0,-24640
    7f10cc70:	50600010 	beqzl	v1,0x7f10ccb4
    7f10cc74:	8fbf0014 	lw	ra,20(sp)
    7f10cc78:	8c790000 	lw	t9,0(v1)
    7f10cc7c:	3c188007 	lui	t8,0x8007
    7f10cc80:	27185294 	addiu	t8,t8,21140
    7f10cc84:	1719000a 	bne	t8,t9,0x7f10ccb0
    7f10cc88:	24010066 	li	at,102
    7f10cc8c:	14810008 	bne	a0,at,0x7f10ccb0
    7f10cc90:	24080002 	li	t0,2
    7f10cc94:	24090005 	li	t1,5
    7f10cc98:	ac480490 	sw	t0,1168(v0)
    7f10cc9c:	ac4904b0 	sw	t1,1200(v0)
    7f10cca0:	0fc6709a 	jal	0x7f19c268
    7f10cca4:	ac40049c 	sw	zero,1180(v0)
    7f10cca8:	0fc67088 	jal	0x7f19c220
    7f10ccac:	00000000 	nop
    7f10ccb0:	8fbf0014 	lw	ra,20(sp)
    7f10ccb4:	27bd0018 	addiu	sp,sp,24
    7f10ccb8:	00001025 	move	v0,zero
    7f10ccbc:	03e00008 	jr	ra
    7f10ccc0:	00000000 	nop
