# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:005d2f5ceb105cebef4d64dd4af53ba4596533e8d73bc1ebc408ae02ada43a12
# target_byte_sha256: 6f17156f7055eeb8c7dbfc296de6370b5edf4bcd61dcfa48a1519dbf3bab9e96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1044328 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fef68 <.data>:
    7f0fef68:	3c04800a 	lui	a0,0x800a
    7f0fef6c:	24849fc0 	addiu	a0,a0,-24640
    7f0fef70:	8c830284 	lw	v1,644(a0)
    7f0fef74:	27bdffe8 	addiu	sp,sp,-24
    7f0fef78:	afbf0014 	sw	ra,20(sp)
    7f0fef7c:	8c6e1580 	lw	t6,5504(v1)
    7f0fef80:	3c05800a 	lui	a1,0x800a
    7f0fef84:	31cf0001 	andi	t7,t6,0x1
    7f0fef88:	55e0002a 	bnezl	t7,0x7f0ff034
    7f0fef8c:	8fbf0014 	lw	ra,20(sp)
    7f0fef90:	8c98028c 	lw	t8,652(a0)
    7f0fef94:	24a521b8 	addiu	a1,a1,8632
    7f0fef98:	24190001 	li	t9,1
    7f0fef9c:	acb80000 	sw	t8,0(a1)
    7f0fefa0:	a0790250 	sb	t9,592(v1)
    7f0fefa4:	8c88028c 	lw	t0,652(a0)
    7f0fefa8:	3c018007 	lui	at,0x8007
    7f0fefac:	3c0c800a 	lui	t4,0x800a
    7f0fefb0:	00084880 	sll	t1,t0,0x2
    7f0fefb4:	00290821 	addu	at,at,t1
    7f0fefb8:	ac200750 	sw	zero,1872(at)
    7f0fefbc:	8caa0000 	lw	t2,0(a1)
    7f0fefc0:	44802000 	mtc1	zero,$f4
    7f0fefc4:	258c20d0 	addiu	t4,t4,8400
    7f0fefc8:	000a58c0 	sll	t3,t2,0x3
    7f0fefcc:	016a5823 	subu	t3,t3,t2
    7f0fefd0:	000b58c0 	sll	t3,t3,0x3
    7f0fefd4:	016c1021 	addu	v0,t3,t4
    7f0fefd8:	a0400000 	sb	zero,0(v0)
    7f0fefdc:	0fc3fb35 	jal	0x7f0fecd4
    7f0fefe0:	e444001c 	swc1	$f4,28(v0)
    7f0fefe4:	0fc3fade 	jal	0x7f0feb78
    7f0fefe8:	00002025 	move	a0,zero
    7f0fefec:	3c0d800a 	lui	t5,0x800a
    7f0feff0:	8dad21b8 	lw	t5,8632(t5)
    7f0feff4:	3c0f800a 	lui	t7,0x800a
    7f0feff8:	25ef20d0 	addiu	t7,t7,8400
    7f0feffc:	000d70c0 	sll	t6,t5,0x3
    7f0ff000:	01cd7023 	subu	t6,t6,t5
    7f0ff004:	000e70c0 	sll	t6,t6,0x3
    7f0ff008:	01cf1021 	addu	v0,t6,t7
    7f0ff00c:	84580004 	lh	t8,4(v0)
    7f0ff010:	3c017f1b 	lui	at,0x7f1b
    7f0ff014:	27190005 	addiu	t9,t8,5
    7f0ff018:	a4590002 	sh	t9,2(v0)
    7f0ff01c:	c4262cdc 	lwc1	$f6,11484(at)
    7f0ff020:	a0400034 	sb	zero,52(v0)
    7f0ff024:	a0400033 	sb	zero,51(v0)
    7f0ff028:	a0400032 	sb	zero,50(v0)
    7f0ff02c:	e4460018 	swc1	$f6,24(v0)
    7f0ff030:	8fbf0014 	lw	ra,20(sp)
    7f0ff034:	27bd0018 	addiu	sp,sp,24
    7f0ff038:	03e00008 	jr	ra
    7f0ff03c:	00000000 	nop
