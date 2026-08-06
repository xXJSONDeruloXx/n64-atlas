# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37af035eca295fafbc37cc0b106e4766c567acbcabd4b228ff4a3fb68c839ee8
# target_byte_sha256: 49f50de43ce12bdf4707a00e2ac536f3d0af67aa7099f07060a2e2ea386f170f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 363368 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058b68 <.data>:
    7f058b68:	3c03800a 	lui	v1,0x800a
    7f058b6c:	24639fc0 	addiu	v1,v1,-24640
    7f058b70:	8c6e0434 	lw	t6,1076(v1)
    7f058b74:	8c6f0438 	lw	t7,1080(v1)
    7f058b78:	27bdffd0 	addiu	sp,sp,-48
    7f058b7c:	afbf0014 	sw	ra,20(sp)
    7f058b80:	01cf1021 	addu	v0,t6,t7
    7f058b84:	904a0002 	lbu	t2,2(v0)
    7f058b88:	904c0003 	lbu	t4,3(v0)
    7f058b8c:	8c780424 	lw	t8,1060(v1)
    7f058b90:	000a5a00 	sll	t3,t2,0x8
    7f058b94:	016c6825 	or	t5,t3,t4
    7f058b98:	448d2000 	mtc1	t5,$f4
    7f058b9c:	8719012c 	lh	t9,300(t8)
    7f058ba0:	8c690338 	lw	t1,824(v1)
    7f058ba4:	468021a0 	cvt.s.w	$f6,$f4
    7f058ba8:	001940c0 	sll	t0,t9,0x3
    7f058bac:	01194021 	addu	t0,t0,t9
    7f058bb0:	000840c0 	sll	t0,t0,0x3
    7f058bb4:	afa2002c 	sw	v0,44(sp)
    7f058bb8:	27a50018 	addiu	a1,sp,24
    7f058bbc:	e7a60024 	swc1	$f6,36(sp)
    7f058bc0:	27a60020 	addiu	a2,sp,32
    7f058bc4:	27a7001c 	addiu	a3,sp,28
    7f058bc8:	0fc19881 	jal	0x7f066204
    7f058bcc:	01092021 	addu	a0,t0,t1
    7f058bd0:	c7a80020 	lwc1	$f8,32(sp)
    7f058bd4:	c7aa001c 	lwc1	$f10,28(sp)
    7f058bd8:	c7b20024 	lwc1	$f18,36(sp)
    7f058bdc:	3c03800a 	lui	v1,0x800a
    7f058be0:	460a4401 	sub.s	$f16,$f8,$f10
    7f058be4:	24639fc0 	addiu	v1,v1,-24640
    7f058be8:	8fa2002c 	lw	v0,44(sp)
    7f058bec:	4612803c 	c.lt.s	$f16,$f18
    7f058bf0:	00000000 	nop
    7f058bf4:	4502000a 	bc1fl	0x7f058c20
    7f058bf8:	8c6e0438 	lw	t6,1080(v1)
    7f058bfc:	8c640434 	lw	a0,1076(v1)
    7f058c00:	8c650438 	lw	a1,1080(v1)
    7f058c04:	0fc13583 	jal	0x7f04d60c
    7f058c08:	90460004 	lbu	a2,4(v0)
    7f058c0c:	3c03800a 	lui	v1,0x800a
    7f058c10:	24639fc0 	addiu	v1,v1,-24640
    7f058c14:	10000004 	b	0x7f058c28
    7f058c18:	ac620438 	sw	v0,1080(v1)
    7f058c1c:	8c6e0438 	lw	t6,1080(v1)
    7f058c20:	25cf0005 	addiu	t7,t6,5
    7f058c24:	ac6f0438 	sw	t7,1080(v1)
    7f058c28:	8fbf0014 	lw	ra,20(sp)
    7f058c2c:	27bd0030 	addiu	sp,sp,48
    7f058c30:	00001025 	move	v0,zero
    7f058c34:	03e00008 	jr	ra
    7f058c38:	00000000 	nop
