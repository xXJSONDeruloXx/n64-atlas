# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a18fede4cf9c238fff180e0a72c5d95cf2affb9e38f43564bfdfee7d794020a
# target_byte_sha256: e08a04f8f41aec22fe3265a676725884391ece97c17525e8e2be1a41a3c79670
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 532060 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7e5c <.data>:
    802c7e5c:	27bdffe0 	addiu	sp,sp,-32
    802c7e60:	afbf0014 	sw	ra,20(sp)
    802c7e64:	3c0e8036 	lui	t6,0x8036
    802c7e68:	8dce1160 	lw	t6,4448(t6)
    802c7e6c:	c5cc00a0 	lwc1	$f12,160(t6)
    802c7e70:	0c0e06e8 	jal	0x80381ba0
    802c7e74:	c5ce00a8 	lwc1	$f14,168(t6)
    802c7e78:	e7a0001c 	swc1	$f0,28(sp)
    802c7e7c:	3c0f8036 	lui	t7,0x8036
    802c7e80:	8def1160 	lw	t7,4448(t7)
    802c7e84:	8df80154 	lw	t8,340(t7)
    802c7e88:	17000009 	bnez	t8,0x802c7eb0
    802c7e8c:	00000000 	nop
    802c7e90:	3c198033 	lui	t9,0x8033
    802c7e94:	8f39d5d4 	lw	t9,-10796(t9)
    802c7e98:	33280001 	andi	t0,t9,0x1
    802c7e9c:	11000004 	beqz	t0,0x802c7eb0
    802c7ea0:	00000000 	nop
    802c7ea4:	3c048036 	lui	a0,0x8036
    802c7ea8:	0c0a815a 	jal	0x802a0568
    802c7eac:	8c841160 	lw	a0,4448(a0)
    802c7eb0:	3c0140a0 	lui	at,0x40a0
    802c7eb4:	44813000 	mtc1	at,$f6
    802c7eb8:	c7a4001c 	lwc1	$f4,28(sp)
    802c7ebc:	3c098036 	lui	t1,0x8036
    802c7ec0:	8d291160 	lw	t1,4448(t1)
    802c7ec4:	46062200 	add.s	$f8,$f4,$f6
    802c7ec8:	e52800a4 	swc1	$f8,164(t1)
    802c7ecc:	3c0a8036 	lui	t2,0x8036
    802c7ed0:	8d4a1160 	lw	t2,4448(t2)
    802c7ed4:	8d4b0154 	lw	t3,340(t2)
    802c7ed8:	15600005 	bnez	t3,0x802c7ef0
    802c7edc:	00000000 	nop
    802c7ee0:	3c0c8036 	lui	t4,0x8036
    802c7ee4:	8d8c1160 	lw	t4,4448(t4)
    802c7ee8:	c58a002c 	lwc1	$f10,44(t4)
    802c7eec:	e58a00f8 	swc1	$f10,248(t4)
    802c7ef0:	3c0d8036 	lui	t5,0x8036
    802c7ef4:	8dad1160 	lw	t5,4448(t5)
    802c7ef8:	8dae00f0 	lw	t6,240(t5)
    802c7efc:	29c10004 	slti	at,t6,4
    802c7f00:	1420001f 	bnez	at,0x802c7f80
    802c7f04:	00000000 	nop
    802c7f08:	3c0f8036 	lui	t7,0x8036
    802c7f0c:	8def1160 	lw	t7,4448(t7)
    802c7f10:	3c018033 	lui	at,0x8033
    802c7f14:	d4247de0 	ldc1	$f4,32224(at)
    802c7f18:	c5f000f8 	lwc1	$f16,248(t7)
    802c7f1c:	460084a1 	cvt.d.s	$f18,$f16
    802c7f20:	46249181 	sub.d	$f6,$f18,$f4
    802c7f24:	46203220 	cvt.s.d	$f8,$f6
    802c7f28:	e5e800f8 	swc1	$f8,248(t7)
    802c7f2c:	3c188036 	lui	t8,0x8036
    802c7f30:	8f181160 	lw	t8,4448(t8)
    802c7f34:	44808000 	mtc1	zero,$f16
    802c7f38:	c70a00f8 	lwc1	$f10,248(t8)
    802c7f3c:	4610503c 	c.lt.s	$f10,$f16
    802c7f40:	00000000 	nop
    802c7f44:	45000006 	bc1f	0x802c7f60
    802c7f48:	00000000 	nop
    802c7f4c:	3c198036 	lui	t9,0x8036
    802c7f50:	8f391160 	lw	t9,4448(t9)
    802c7f54:	44809000 	mtc1	zero,$f18
    802c7f58:	00000000 	nop
    802c7f5c:	e73200f8 	swc1	$f18,248(t9)
    802c7f60:	3c088036 	lui	t0,0x8036
    802c7f64:	8d081160 	lw	t0,4448(t0)
    802c7f68:	c50400f8 	lwc1	$f4,248(t0)
    802c7f6c:	e504002c 	swc1	$f4,44(t0)
    802c7f70:	3c098036 	lui	t1,0x8036
    802c7f74:	8d291160 	lw	t1,4448(t1)
    802c7f78:	c52600f8 	lwc1	$f6,248(t1)
    802c7f7c:	e5260034 	swc1	$f6,52(t1)
    802c7f80:	10000001 	b	0x802c7f88
    802c7f84:	00000000 	nop
    802c7f88:	8fbf0014 	lw	ra,20(sp)
    802c7f8c:	27bd0020 	addiu	sp,sp,32
    802c7f90:	03e00008 	jr	ra
    802c7f94:	00000000 	nop
