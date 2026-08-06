# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f89aafceeb255e8db37c4523387cbc89b33070afb94b3ae18f76a9907e69de9
# target_byte_sha256: 3bddf04d358c35e746690218d24a0b53652b355bf29e4c25abdef67d89ed1b2f
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 44552 size: 520
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80179e08 <.data>:
    80179e08:	27bdffb8 	addiu	sp,sp,-72
    80179e0c:	afbf001c 	sw	ra,28(sp)
    80179e10:	afa40048 	sw	a0,72(sp)
    80179e14:	e7b50010 	swc1	$f21,16(sp)
    80179e18:	e7b40014 	swc1	$f20,20(sp)
    80179e1c:	3c0e801b 	lui	t6,0x801b
    80179e20:	8dce8288 	lw	t6,-32120(t6)
    80179e24:	00000000 	nop
    80179e28:	15c00003 	bnez	t6,0x80179e38
    80179e2c:	00000000 	nop
    80179e30:	10000072 	b	0x80179ffc
    80179e34:	00000000 	nop
    80179e38:	8faf0048 	lw	t7,72(sp)
    80179e3c:	00000000 	nop
    80179e40:	afaf002c 	sw	t7,44(sp)
    80179e44:	8fb8002c 	lw	t8,44(sp)
    80179e48:	00000000 	nop
    80179e4c:	97190012 	lhu	t9,18(t8)
    80179e50:	00000000 	nop
    80179e54:	33280008 	andi	t0,t9,0x8
    80179e58:	15000003 	bnez	t0,0x80179e68
    80179e5c:	00000000 	nop
    80179e60:	10000066 	b	0x80179ffc
    80179e64:	00000000 	nop
    80179e68:	8fa4002c 	lw	a0,44(sp)
    80179e6c:	0c061b21 	jal	0x80186c84
    80179e70:	00000000 	nop
    80179e74:	0c062cba 	jal	0x8018b2e8
    80179e78:	00000000 	nop
    80179e7c:	afa20028 	sw	v0,40(sp)
    80179e80:	8fa90028 	lw	t1,40(sp)
    80179e84:	00000000 	nop
    80179e88:	c5240030 	lwc1	$f4,48(t1)
    80179e8c:	00000000 	nop
    80179e90:	e7a4003c 	swc1	$f4,60(sp)
    80179e94:	8faa0028 	lw	t2,40(sp)
    80179e98:	00000000 	nop
    80179e9c:	c5460034 	lwc1	$f6,52(t2)
    80179ea0:	00000000 	nop
    80179ea4:	e7a60040 	swc1	$f6,64(sp)
    80179ea8:	8fab0028 	lw	t3,40(sp)
    80179eac:	00000000 	nop
    80179eb0:	c5680038 	lwc1	$f8,56(t3)
    80179eb4:	00000000 	nop
    80179eb8:	e7a80044 	swc1	$f8,68(sp)
    80179ebc:	3c05801b 	lui	a1,0x801b
    80179ec0:	3c06801c 	lui	a2,0x801c
    80179ec4:	8cc69e74 	lw	a2,-24972(a2)
    80179ec8:	8ca58288 	lw	a1,-32120(a1)
    80179ecc:	0c05e737 	jal	0x80179cdc
    80179ed0:	27a4003c 	addiu	a0,sp,60
    80179ed4:	3c0c801c 	lui	t4,0x801c
    80179ed8:	8d8c9b80 	lw	t4,-25728(t4)
    80179edc:	c7b2003c 	lwc1	$f18,60(sp)
    80179ee0:	448c5000 	mtc1	t4,$f10
    80179ee4:	44803000 	mtc1	zero,$f6
    80179ee8:	46805420 	cvt.s.w	$f16,$f10
    80179eec:	46128101 	sub.s	$f4,$f16,$f18
    80179ef0:	4606203c 	c.lt.s	$f4,$f6
    80179ef4:	00000000 	nop
    80179ef8:	45000003 	bc1f	0x80179f08
    80179efc:	00000000 	nop
    80179f00:	10000008 	b	0x80179f24
    80179f04:	46002507 	neg.s	$f20,$f4
    80179f08:	3c0d801c 	lui	t5,0x801c
    80179f0c:	8dad9b80 	lw	t5,-25728(t5)
    80179f10:	c7b0003c 	lwc1	$f16,60(sp)
    80179f14:	448d4000 	mtc1	t5,$f8
    80179f18:	00000000 	nop
    80179f1c:	468042a0 	cvt.s.w	$f10,$f8
    80179f20:	46105501 	sub.s	$f20,$f10,$f16
    80179f24:	3c0141a0 	lui	at,0x41a0
    80179f28:	44819000 	mtc1	at,$f18
    80179f2c:	00000000 	nop
    80179f30:	4612a03c 	c.lt.s	$f20,$f18
    80179f34:	00000000 	nop
    80179f38:	4500002e 	bc1f	0x80179ff4
    80179f3c:	00000000 	nop
    80179f40:	3c0e801c 	lui	t6,0x801c
    80179f44:	8dce9b84 	lw	t6,-25724(t6)
    80179f48:	c7a80040 	lwc1	$f8,64(sp)
    80179f4c:	448e3000 	mtc1	t6,$f6
    80179f50:	44808000 	mtc1	zero,$f16
    80179f54:	46803120 	cvt.s.w	$f4,$f6
    80179f58:	46082281 	sub.s	$f10,$f4,$f8
    80179f5c:	4610503c 	c.lt.s	$f10,$f16
    80179f60:	00000000 	nop
    80179f64:	45000003 	bc1f	0x80179f74
    80179f68:	00000000 	nop
    80179f6c:	10000008 	b	0x80179f90
    80179f70:	46005507 	neg.s	$f20,$f10
    80179f74:	3c0f801c 	lui	t7,0x801c
    80179f78:	8def9b84 	lw	t7,-25724(t7)
    80179f7c:	c7a40040 	lwc1	$f4,64(sp)
    80179f80:	448f9000 	mtc1	t7,$f18
    80179f84:	00000000 	nop
    80179f88:	468091a0 	cvt.s.w	$f6,$f18
    80179f8c:	46043501 	sub.s	$f20,$f6,$f4
    80179f90:	3c0141a0 	lui	at,0x41a0
    80179f94:	44814000 	mtc1	at,$f8
    80179f98:	00000000 	nop
    80179f9c:	4608a03c 	c.lt.s	$f20,$f8
    80179fa0:	00000000 	nop
    80179fa4:	45000013 	bc1f	0x80179ff4
    80179fa8:	00000000 	nop
    80179fac:	0c0696d1 	jal	0x801a5b44
    80179fb0:	24040002 	li	a0,2
    80179fb4:	8fb8002c 	lw	t8,44(sp)
    80179fb8:	00000000 	nop
    80179fbc:	8f04000c 	lw	a0,12(t8)
    80179fc0:	0c0696d1 	jal	0x801a5b44
    80179fc4:	00000000 	nop
    80179fc8:	8fb9002c 	lw	t9,44(sp)
    80179fcc:	00000000 	nop
    80179fd0:	87240010 	lh	a0,16(t9)
    80179fd4:	0c0696d1 	jal	0x801a5b44
    80179fd8:	00000000 	nop
    80179fdc:	c7b0003c 	lwc1	$f16,60(sp)
    80179fe0:	3c01801c 	lui	at,0x801c
    80179fe4:	e4309f18 	swc1	$f16,-24808(at)
    80179fe8:	c7aa0040 	lwc1	$f10,64(sp)
    80179fec:	3c01801c 	lui	at,0x801c
    80179ff0:	e42a9f1c 	swc1	$f10,-24804(at)
    80179ff4:	10000001 	b	0x80179ffc
    80179ff8:	00000000 	nop
    80179ffc:	8fbf001c 	lw	ra,28(sp)
    8017a000:	c7b50010 	lwc1	$f21,16(sp)
    8017a004:	c7b40014 	lwc1	$f20,20(sp)
    8017a008:	03e00008 	jr	ra
    8017a00c:	27bd0048 	addiu	sp,sp,72
