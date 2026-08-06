# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38f262a506025e4230a8db33ddd8d35fa3d536f6d3f02d66599f99232f0ef6ce
# target_byte_sha256: a5c3c8c6280d0c14da4d4492357054bcab590705f9f96d043b698942ea45d172
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 683276 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ecd0c <.data>:
    802ecd0c:	27bdffd8 	addiu	sp,sp,-40
    802ecd10:	afbf001c 	sw	ra,28(sp)
    802ecd14:	f7b40010 	sdc1	$f20,16(sp)
    802ecd18:	3c0e8036 	lui	t6,0x8036
    802ecd1c:	8dce1160 	lw	t6,4448(t6)
    802ecd20:	3c014160 	lui	at,0x4160
    802ecd24:	44814000 	mtc1	at,$f8
    802ecd28:	8dcf0154 	lw	t7,340(t6)
    802ecd2c:	3c014022 	lui	at,0x4022
    802ecd30:	44819800 	mtc1	at,$f19
    802ecd34:	448f2000 	mtc1	t7,$f4
    802ecd38:	44809000 	mtc1	zero,$f18
    802ecd3c:	3c013ff0 	lui	at,0x3ff0
    802ecd40:	468021a0 	cvt.s.w	$f6,$f4
    802ecd44:	44813800 	mtc1	at,$f7
    802ecd48:	46083283 	div.s	$f10,$f6,$f8
    802ecd4c:	44803000 	mtc1	zero,$f6
    802ecd50:	46005421 	cvt.d.s	$f16,$f10
    802ecd54:	46328102 	mul.d	$f4,$f16,$f18
    802ecd58:	46262200 	add.d	$f8,$f4,$f6
    802ecd5c:	0c0a7d0c 	jal	0x8029f430
    802ecd60:	46204320 	cvt.s.d	$f12,$f8
    802ecd64:	3c188036 	lui	t8,0x8036
    802ecd68:	8f181160 	lw	t8,4448(t8)
    802ecd6c:	8f190154 	lw	t9,340(t8)
    802ecd70:	33280003 	andi	t0,t9,0x3
    802ecd74:	1500002f 	bnez	t0,0x802ece34
    802ecd78:	00000000 	nop
    802ecd7c:	2b210014 	slti	at,t9,20
    802ecd80:	1020002c 	beqz	at,0x802ece34
    802ecd84:	00000000 	nop
    802ecd88:	3c048036 	lui	a0,0x8036
    802ecd8c:	3c061300 	lui	a2,0x1300
    802ecd90:	24c63840 	addiu	a2,a2,14400
    802ecd94:	8c841160 	lw	a0,4448(a0)
    802ecd98:	0c0a7b73 	jal	0x8029edcc
    802ecd9c:	24050066 	li	a1,102
    802ecda0:	afa20024 	sw	v0,36(sp)
    802ecda4:	0c0e0f2d 	jal	0x80383cb4
    802ecda8:	00000000 	nop
    802ecdac:	3c014416 	lui	at,0x4416
    802ecdb0:	44815000 	mtc1	at,$f10
    802ecdb4:	46000506 	mov.s	$f20,$f0
    802ecdb8:	3c0143c8 	lui	at,0x43c8
    802ecdbc:	460aa402 	mul.s	$f16,$f20,$f10
    802ecdc0:	44819000 	mtc1	at,$f18
    802ecdc4:	8fa90024 	lw	t1,36(sp)
    802ecdc8:	c52600a0 	lwc1	$f6,160(t1)
    802ecdcc:	46128101 	sub.s	$f4,$f16,$f18
    802ecdd0:	46043200 	add.s	$f8,$f6,$f4
    802ecdd4:	e52800a0 	swc1	$f8,160(t1)
    802ecdd8:	0c0e0f2d 	jal	0x80383cb4
    802ecddc:	00000000 	nop
    802ecde0:	3c014416 	lui	at,0x4416
    802ecde4:	44815000 	mtc1	at,$f10
    802ecde8:	46000506 	mov.s	$f20,$f0
    802ecdec:	3c0143c8 	lui	at,0x43c8
    802ecdf0:	460aa402 	mul.s	$f16,$f20,$f10
    802ecdf4:	44819000 	mtc1	at,$f18
    802ecdf8:	8faa0024 	lw	t2,36(sp)
    802ecdfc:	c54400a8 	lwc1	$f4,168(t2)
    802ece00:	46128181 	sub.s	$f6,$f16,$f18
    802ece04:	46062200 	add.s	$f8,$f4,$f6
    802ece08:	e54800a8 	swc1	$f8,168(t2)
    802ece0c:	0c0e0f2d 	jal	0x80383cb4
    802ece10:	00000000 	nop
    802ece14:	3c014120 	lui	at,0x4120
    802ece18:	44818000 	mtc1	at,$f16
    802ece1c:	46000506 	mov.s	$f20,$f0
    802ece20:	8fab0024 	lw	t3,36(sp)
    802ece24:	4610a482 	mul.s	$f18,$f20,$f16
    802ece28:	c56a00b0 	lwc1	$f10,176(t3)
    802ece2c:	46125100 	add.s	$f4,$f10,$f18
    802ece30:	e56400b0 	swc1	$f4,176(t3)
    802ece34:	3c0c8036 	lui	t4,0x8036
    802ece38:	8d8c1160 	lw	t4,4448(t4)
    802ece3c:	8d8d0154 	lw	t5,340(t4)
    802ece40:	31ae0001 	andi	t6,t5,0x1
    802ece44:	15c00006 	bnez	t6,0x802ece60
    802ece48:	00000000 	nop
    802ece4c:	3c0f8036 	lui	t7,0x8036
    802ece50:	8def1160 	lw	t7,4448(t7)
    802ece54:	8df800f0 	lw	t8,240(t7)
    802ece58:	27080001 	addiu	t0,t8,1
    802ece5c:	ade800f0 	sw	t0,240(t7)
    802ece60:	3c198036 	lui	t9,0x8036
    802ece64:	8f391160 	lw	t9,4448(t9)
    802ece68:	2401001c 	li	at,28
    802ece6c:	8f290154 	lw	t1,340(t9)
    802ece70:	15210004 	bne	t1,at,0x802ece84
    802ece74:	00000000 	nop
    802ece78:	3c0a8036 	lui	t2,0x8036
    802ece7c:	8d4a1160 	lw	t2,4448(t2)
    802ece80:	a5400074 	sh	zero,116(t2)
    802ece84:	10000001 	b	0x802ece8c
    802ece88:	00000000 	nop
    802ece8c:	8fbf001c 	lw	ra,28(sp)
    802ece90:	d7b40010 	ldc1	$f20,16(sp)
    802ece94:	27bd0028 	addiu	sp,sp,40
    802ece98:	03e00008 	jr	ra
    802ece9c:	00000000 	nop
