# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f2d80a80e0d3d6240ad536fe09c24593eceda1297c00cd8cf0f76ad757b14e2
# target_byte_sha256: 5db358c6cd1038741604bc14ac9b1e002ae1def4ff414fc20e1bb4c10ac746eb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 692124 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eef9c <.data>:
    802eef9c:	27bdffd8 	addiu	sp,sp,-40
    802eefa0:	afbf001c 	sw	ra,28(sp)
    802eefa4:	f7b40010 	sdc1	$f20,16(sp)
    802eefa8:	3c0e8036 	lui	t6,0x8036
    802eefac:	8dce1160 	lw	t6,4448(t6)
    802eefb0:	24010100 	li	at,256
    802eefb4:	8dcf0154 	lw	t7,340(t6)
    802eefb8:	15e10004 	bne	t7,at,0x802eefcc
    802eefbc:	00000000 	nop
    802eefc0:	3c188036 	lui	t8,0x8036
    802eefc4:	8f181160 	lw	t8,4448(t8)
    802eefc8:	af000154 	sw	zero,340(t8)
    802eefcc:	3c198036 	lui	t9,0x8036
    802eefd0:	8f391160 	lw	t9,4448(t9)
    802eefd4:	240703e8 	li	a3,1000
    802eefd8:	c72c00a0 	lwc1	$f12,160(t9)
    802eefdc:	c72e00a4 	lwc1	$f14,164(t9)
    802eefe0:	0c0b9482 	jal	0x802e5208
    802eefe4:	8f2600a8 	lw	a2,168(t9)
    802eefe8:	1440000b 	bnez	v0,0x802ef018
    802eefec:	00000000 	nop
    802eeff0:	3c088036 	lui	t0,0x8036
    802eeff4:	3c098036 	lui	t1,0x8036
    802eeff8:	8d291158 	lw	t1,4440(t1)
    802eeffc:	8d081160 	lw	t0,4448(t0)
    802ef000:	c5260024 	lwc1	$f6,36(t1)
    802ef004:	c50400a4 	lwc1	$f4,164(t0)
    802ef008:	4606203c 	c.lt.s	$f4,$f6
    802ef00c:	00000000 	nop
    802ef010:	45000003 	bc1f	0x802ef020
    802ef014:	00000000 	nop
    802ef018:	1000002e 	b	0x802ef0d4
    802ef01c:	00000000 	nop
    802ef020:	3c0a8036 	lui	t2,0x8036
    802ef024:	8d4a1160 	lw	t2,4448(t2)
    802ef028:	8d4b00fc 	lw	t3,252(t2)
    802ef02c:	8d4c0154 	lw	t4,340(t2)
    802ef030:	016c6824 	and	t5,t3,t4
    802ef034:	15a00025 	bnez	t5,0x802ef0cc
    802ef038:	00000000 	nop
    802ef03c:	3c0e8036 	lui	t6,0x8036
    802ef040:	8dce1160 	lw	t6,4448(t6)
    802ef044:	c5c800f4 	lwc1	$f8,244(t6)
    802ef048:	c5cc00a0 	lwc1	$f12,160(t6)
    802ef04c:	c5ce00a4 	lwc1	$f14,164(t6)
    802ef050:	4600428d 	trunc.w.s	$f10,$f8
    802ef054:	8dc600a8 	lw	a2,168(t6)
    802ef058:	44075000 	mfc1	a3,$f10
    802ef05c:	0c0b9482 	jal	0x802e5208
    802ef060:	00000000 	nop
    802ef064:	10400019 	beqz	v0,0x802ef0cc
    802ef068:	00000000 	nop
    802ef06c:	0c0e0f2d 	jal	0x80383cb4
    802ef070:	00000000 	nop
    802ef074:	3c188036 	lui	t8,0x8036
    802ef078:	8f181160 	lw	t8,4448(t8)
    802ef07c:	46000506 	mov.s	$f20,$f0
    802ef080:	c71000f8 	lwc1	$f16,248(t8)
    802ef084:	46148482 	mul.s	$f18,$f16,$f20
    802ef088:	4600910d 	trunc.w.s	$f4,$f18
    802ef08c:	44082000 	mfc1	t0,$f4
    802ef090:	00000000 	nop
    802ef094:	1500000d 	bnez	t0,0x802ef0cc
    802ef098:	00000000 	nop
    802ef09c:	3c048036 	lui	a0,0x8036
    802ef0a0:	3c061300 	lui	a2,0x1300
    802ef0a4:	24c63a58 	addiu	a2,a2,14936
    802ef0a8:	8c841160 	lw	a0,4448(a0)
    802ef0ac:	0c0a7b73 	jal	0x8029edcc
    802ef0b0:	240500b4 	li	a1,180
    802ef0b4:	afa20024 	sw	v0,36(sp)
    802ef0b8:	3c098036 	lui	t1,0x8036
    802ef0bc:	8d291160 	lw	t1,4448(t1)
    802ef0c0:	8fab0024 	lw	t3,36(sp)
    802ef0c4:	8d2a0144 	lw	t2,324(t1)
    802ef0c8:	ad6a0144 	sw	t2,324(t3)
    802ef0cc:	10000001 	b	0x802ef0d4
    802ef0d0:	00000000 	nop
    802ef0d4:	8fbf001c 	lw	ra,28(sp)
    802ef0d8:	d7b40010 	ldc1	$f20,16(sp)
    802ef0dc:	27bd0028 	addiu	sp,sp,40
    802ef0e0:	03e00008 	jr	ra
    802ef0e4:	00000000 	nop
