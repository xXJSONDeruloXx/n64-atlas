# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3b30107098e72380689b30ad6797ad812e4b76af1768cc56bb5f30269c31e1e
# target_byte_sha256: 013102dbaa7a6ff46ab06525aac7632689b3cf18ca5350965df0e67b8f499ce6
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 154516 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194b94 <.data>:
    80194b94:	27bdff90 	addiu	sp,sp,-112
    80194b98:	afbf001c 	sw	ra,28(sp)
    80194b9c:	afa40070 	sw	a0,112(sp)
    80194ba0:	afa50074 	sw	a1,116(sp)
    80194ba4:	afa60078 	sw	a2,120(sp)
    80194ba8:	afb00018 	sw	s0,24(sp)
    80194bac:	8fb00074 	lw	s0,116(sp)
    80194bb0:	00000000 	nop
    80194bb4:	12000009 	beqz	s0,0x80194bdc
    80194bb8:	00000000 	nop
    80194bbc:	24010001 	li	at,1
    80194bc0:	12010012 	beq	s0,at,0x80194c0c
    80194bc4:	00000000 	nop
    80194bc8:	24010002 	li	at,2
    80194bcc:	1201001b 	beq	s0,at,0x80194c3c
    80194bd0:	00000000 	nop
    80194bd4:	10000025 	b	0x80194c6c
    80194bd8:	00000000 	nop
    80194bdc:	3c013f80 	lui	at,0x3f80
    80194be0:	44812000 	mtc1	at,$f4
    80194be4:	00000000 	nop
    80194be8:	e7a40024 	swc1	$f4,36(sp)
    80194bec:	44803000 	mtc1	zero,$f6
    80194bf0:	00000000 	nop
    80194bf4:	e7a60028 	swc1	$f6,40(sp)
    80194bf8:	44804000 	mtc1	zero,$f8
    80194bfc:	00000000 	nop
    80194c00:	e7a8002c 	swc1	$f8,44(sp)
    80194c04:	1000001c 	b	0x80194c78
    80194c08:	00000000 	nop
    80194c0c:	44805000 	mtc1	zero,$f10
    80194c10:	00000000 	nop
    80194c14:	e7aa0024 	swc1	$f10,36(sp)
    80194c18:	3c013f80 	lui	at,0x3f80
    80194c1c:	44818000 	mtc1	at,$f16
    80194c20:	00000000 	nop
    80194c24:	e7b00028 	swc1	$f16,40(sp)
    80194c28:	44809000 	mtc1	zero,$f18
    80194c2c:	00000000 	nop
    80194c30:	e7b2002c 	swc1	$f18,44(sp)
    80194c34:	10000010 	b	0x80194c78
    80194c38:	00000000 	nop
    80194c3c:	44802000 	mtc1	zero,$f4
    80194c40:	00000000 	nop
    80194c44:	e7a40024 	swc1	$f4,36(sp)
    80194c48:	44803000 	mtc1	zero,$f6
    80194c4c:	00000000 	nop
    80194c50:	e7a60028 	swc1	$f6,40(sp)
    80194c54:	3c013f80 	lui	at,0x3f80
    80194c58:	44814000 	mtc1	at,$f8
    80194c5c:	00000000 	nop
    80194c60:	e7a8002c 	swc1	$f8,44(sp)
    80194c64:	10000004 	b	0x80194c78
    80194c68:	00000000 	nop
    80194c6c:	3c04801c 	lui	a0,0x801c
    80194c70:	0c0634a6 	jal	0x8018d298
    80194c74:	24848970 	addiu	a0,a0,-30352
    80194c78:	c7aa0078 	lwc1	$f10,120(sp)
    80194c7c:	3c014000 	lui	at,0x4000
    80194c80:	44819800 	mtc1	at,$f19
    80194c84:	44809000 	mtc1	zero,$f18
    80194c88:	46005421 	cvt.d.s	$f16,$f10
    80194c8c:	00000000 	nop
    80194c90:	46328103 	div.d	$f4,$f16,$f18
    80194c94:	27a40030 	addiu	a0,sp,48
    80194c98:	27a50024 	addiu	a1,sp,36
    80194c9c:	462021a0 	cvt.s.d	$f6,$f4
    80194ca0:	44063000 	mfc1	a2,$f6
    80194ca4:	0c0658cd 	jal	0x80196334
    80194ca8:	00000000 	nop
    80194cac:	8fae0070 	lw	t6,112(sp)
    80194cb0:	27a50030 	addiu	a1,sp,48
    80194cb4:	01c02025 	move	a0,t6
    80194cb8:	0c0659d5 	jal	0x80196754
    80194cbc:	01c03025 	move	a2,t6
    80194cc0:	10000001 	b	0x80194cc8
    80194cc4:	00000000 	nop
    80194cc8:	8fbf001c 	lw	ra,28(sp)
    80194ccc:	8fb00018 	lw	s0,24(sp)
    80194cd0:	03e00008 	jr	ra
    80194cd4:	27bd0070 	addiu	sp,sp,112
