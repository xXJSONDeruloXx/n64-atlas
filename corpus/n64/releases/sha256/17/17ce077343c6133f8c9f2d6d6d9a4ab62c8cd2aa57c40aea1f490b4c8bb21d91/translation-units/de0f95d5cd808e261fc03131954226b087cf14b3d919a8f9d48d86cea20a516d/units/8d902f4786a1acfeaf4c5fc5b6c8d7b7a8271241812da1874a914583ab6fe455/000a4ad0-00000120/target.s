# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4fbecfba9bc87c193668004f0b7ecac3278d6c426077a3474b1457e5b5fe1b83
# target_byte_sha256: aa0a474f04fc8d5138d2bae2614547e8e45e4a14424785431c29ee7fe3311245
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 674512 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eaad0 <.data>:
    802eaad0:	27bdffd8 	addiu	sp,sp,-40
    802eaad4:	afbf001c 	sw	ra,28(sp)
    802eaad8:	f7b40010 	sdc1	$f20,16(sp)
    802eaadc:	3c0e8036 	lui	t6,0x8036
    802eaae0:	8dce1160 	lw	t6,4448(t6)
    802eaae4:	24010009 	li	at,9
    802eaae8:	8dcf0154 	lw	t7,340(t6)
    802eaaec:	15e10025 	bne	t7,at,0x802eab84
    802eaaf0:	00000000 	nop
    802eaaf4:	3c188036 	lui	t8,0x8036
    802eaaf8:	8f181160 	lw	t8,4448(t8)
    802eaafc:	c70c00a0 	lwc1	$f12,160(t8)
    802eab00:	0c0e06e8 	jal	0x80381ba0
    802eab04:	c70e00a8 	lwc1	$f14,168(t8)
    802eab08:	3c198036 	lui	t9,0x8036
    802eab0c:	8f391160 	lw	t9,4448(t9)
    802eab10:	46000506 	mov.s	$f20,$f0
    802eab14:	c72400a4 	lwc1	$f4,164(t9)
    802eab18:	4614203c 	c.lt.s	$f4,$f20
    802eab1c:	00000000 	nop
    802eab20:	4500000f 	bc1f	0x802eab60
    802eab24:	00000000 	nop
    802eab28:	afa00024 	sw	zero,36(sp)
    802eab2c:	3c048036 	lui	a0,0x8036
    802eab30:	3c061300 	lui	a2,0x1300
    802eab34:	24c635b0 	addiu	a2,a2,13744
    802eab38:	8c841160 	lw	a0,4448(a0)
    802eab3c:	0c0a7b73 	jal	0x8029edcc
    802eab40:	240500a4 	li	a1,164
    802eab44:	8fa80024 	lw	t0,36(sp)
    802eab48:	25090001 	addiu	t1,t0,1
    802eab4c:	29210028 	slti	at,t1,40
    802eab50:	1420fff6 	bnez	at,0x802eab2c
    802eab54:	afa90024 	sw	t1,36(sp)
    802eab58:	10000007 	b	0x802eab78
    802eab5c:	00000000 	nop
    802eab60:	3c048036 	lui	a0,0x8036
    802eab64:	3c061300 	lui	a2,0x1300
    802eab68:	24c63558 	addiu	a2,a2,13656
    802eab6c:	8c841160 	lw	a0,4448(a0)
    802eab70:	0c0a7b73 	jal	0x8029edcc
    802eab74:	24050096 	li	a1,150
    802eab78:	3c0a8036 	lui	t2,0x8036
    802eab7c:	8d4a1160 	lw	t2,4448(t2)
    802eab80:	a5400074 	sh	zero,116(t2)
    802eab84:	3c0b8036 	lui	t3,0x8036
    802eab88:	8d6b1160 	lw	t3,4448(t3)
    802eab8c:	8d6c017c 	lw	t4,380(t3)
    802eab90:	258dfff2 	addiu	t5,t4,-14
    802eab94:	ad6d017c 	sw	t5,380(t3)
    802eab98:	3c0e8036 	lui	t6,0x8036
    802eab9c:	8dce1160 	lw	t6,4448(t6)
    802eaba0:	3c014110 	lui	at,0x4110
    802eaba4:	44815000 	mtc1	at,$f10
    802eaba8:	8dcf0154 	lw	t7,340(t6)
    802eabac:	3c013ff0 	lui	at,0x3ff0
    802eabb0:	44812800 	mtc1	at,$f5
    802eabb4:	448f3000 	mtc1	t7,$f6
    802eabb8:	44802000 	mtc1	zero,$f4
    802eabbc:	46803220 	cvt.s.w	$f8,$f6
    802eabc0:	460a4403 	div.s	$f16,$f8,$f10
    802eabc4:	460084a1 	cvt.d.s	$f18,$f16
    802eabc8:	46249180 	add.d	$f6,$f18,$f4
    802eabcc:	0c0a7d0c 	jal	0x8029f430
    802eabd0:	46203320 	cvt.s.d	$f12,$f6
    802eabd4:	10000001 	b	0x802eabdc
    802eabd8:	00000000 	nop
    802eabdc:	8fbf001c 	lw	ra,28(sp)
    802eabe0:	d7b40010 	ldc1	$f20,16(sp)
    802eabe4:	27bd0028 	addiu	sp,sp,40
    802eabe8:	03e00008 	jr	ra
    802eabec:	00000000 	nop
