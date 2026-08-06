# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9784cf24a01c9f455120146d945fb8b970c6ea0bbfde54d0168c007fc54a591b
# target_byte_sha256: 4ebe8624d878ed7efe7f8cb62ed970544ff5790071eca25fc6c294c2c0344240
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 330836 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050c54 <.data>:
    7f050c54:	27bdffd0 	addiu	sp,sp,-48
    7f050c58:	afb00018 	sw	s0,24(sp)
    7f050c5c:	3c10800a 	lui	s0,0x800a
    7f050c60:	26109fc0 	addiu	s0,s0,-24640
    7f050c64:	8e0e0434 	lw	t6,1076(s0)
    7f050c68:	8e0f0438 	lw	t7,1080(s0)
    7f050c6c:	afbf001c 	sw	ra,28(sp)
    7f050c70:	8e040424 	lw	a0,1060(s0)
    7f050c74:	01cf1821 	addu	v1,t6,t7
    7f050c78:	90650002 	lbu	a1,2(v1)
    7f050c7c:	0fc126d1 	jal	0x7f049b44
    7f050c80:	afa3002c 	sw	v1,44(sp)
    7f050c84:	8fa3002c 	lw	v1,44(sp)
    7f050c88:	3c014120 	lui	at,0x4120
    7f050c8c:	44814000 	mtc1	at,$f8
    7f050c90:	906a0003 	lbu	t2,3(v1)
    7f050c94:	906c0004 	lbu	t4,4(v1)
    7f050c98:	90780005 	lbu	t8,5(v1)
    7f050c9c:	000a5a00 	sll	t3,t2,0x8
    7f050ca0:	016c6825 	or	t5,t3,t4
    7f050ca4:	448d2000 	mtc1	t5,$f4
    7f050ca8:	90680006 	lbu	t0,6(v1)
    7f050cac:	0018ca00 	sll	t9,t8,0x8
    7f050cb0:	468021a0 	cvt.s.w	$f6,$f4
    7f050cb4:	03282025 	or	a0,t9,t0
    7f050cb8:	00403025 	move	a2,v0
    7f050cbc:	3085ffff 	andi	a1,a0,0xffff
    7f050cc0:	24012328 	li	at,9000
    7f050cc4:	00c02025 	move	a0,a2
    7f050cc8:	46083082 	mul.s	$f2,$f6,$f8
    7f050ccc:	14a10003 	bne	a1,at,0x7f050cdc
    7f050cd0:	00000000 	nop
    7f050cd4:	8e0e0424 	lw	t6,1060(s0)
    7f050cd8:	95c50128 	lhu	a1,296(t6)
    7f050cdc:	50400011 	beqzl	v0,0x7f050d24
    7f050ce0:	8e0f0438 	lw	t7,1080(s0)
    7f050ce4:	afa3002c 	sw	v1,44(sp)
    7f050ce8:	0fc124e0 	jal	0x7f049380
    7f050cec:	e7a20020 	swc1	$f2,32(sp)
    7f050cf0:	c7a20020 	lwc1	$f2,32(sp)
    7f050cf4:	8fa3002c 	lw	v1,44(sp)
    7f050cf8:	4602003c 	c.lt.s	$f0,$f2
    7f050cfc:	00000000 	nop
    7f050d00:	45020008 	bc1fl	0x7f050d24
    7f050d04:	8e0f0438 	lw	t7,1080(s0)
    7f050d08:	8e040434 	lw	a0,1076(s0)
    7f050d0c:	8e050438 	lw	a1,1080(s0)
    7f050d10:	0fc13583 	jal	0x7f04d60c
    7f050d14:	90660007 	lbu	a2,7(v1)
    7f050d18:	10000004 	b	0x7f050d2c
    7f050d1c:	ae020438 	sw	v0,1080(s0)
    7f050d20:	8e0f0438 	lw	t7,1080(s0)
    7f050d24:	25f80008 	addiu	t8,t7,8
    7f050d28:	ae180438 	sw	t8,1080(s0)
    7f050d2c:	8fbf001c 	lw	ra,28(sp)
    7f050d30:	8fb00018 	lw	s0,24(sp)
    7f050d34:	27bd0030 	addiu	sp,sp,48
    7f050d38:	03e00008 	jr	ra
    7f050d3c:	00001025 	move	v0,zero
