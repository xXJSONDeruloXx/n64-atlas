# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca56814ffb9eaf76cb572d56346bdac0994ae358f17dbfc544a6e6513a41c59c
# target_byte_sha256: 4b08c4923f8d2e2525b4eeaa2ef8da9d493b9ec76513385ea1bef90b884a70d6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1366720 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14dac0 <.data>:
    7f14dac0:	27bdff98 	addiu	sp,sp,-104
    7f14dac4:	f7ba0038 	sdc1	$f26,56(sp)
    7f14dac8:	3c013d80 	lui	at,0x3d80
    7f14dacc:	4481d000 	mtc1	at,$f26
    7f14dad0:	f7b80030 	sdc1	$f24,48(sp)
    7f14dad4:	3c013c80 	lui	at,0x3c80
    7f14dad8:	4481c000 	mtc1	at,$f24
    7f14dadc:	f7b60028 	sdc1	$f22,40(sp)
    7f14dae0:	f7b40020 	sdc1	$f20,32(sp)
    7f14dae4:	3c01437f 	lui	at,0x437f
    7f14dae8:	afbe0060 	sw	s8,96(sp)
    7f14daec:	afb7005c 	sw	s7,92(sp)
    7f14daf0:	afb60058 	sw	s6,88(sp)
    7f14daf4:	afb3004c 	sw	s3,76(sp)
    7f14daf8:	afb20048 	sw	s2,72(sp)
    7f14dafc:	afb00040 	sw	s0,64(sp)
    7f14db00:	4481a000 	mtc1	at,$f20
    7f14db04:	4480b000 	mtc1	zero,$f22
    7f14db08:	00809825 	move	s3,a0
    7f14db0c:	00a0b025 	move	s6,a1
    7f14db10:	afbf0064 	sw	ra,100(sp)
    7f14db14:	afb50054 	sw	s5,84(sp)
    7f14db18:	afb40050 	sw	s4,80(sp)
    7f14db1c:	afb10044 	sw	s1,68(sp)
    7f14db20:	24100008 	li	s0,8
    7f14db24:	00009025 	move	s2,zero
    7f14db28:	0000b825 	move	s7,zero
    7f14db2c:	241e0010 	li	s8,16
    7f14db30:	0000a825 	move	s5,zero
    7f14db34:	00008825 	move	s1,zero
    7f14db38:	4600b306 	mov.s	$f12,$f22
    7f14db3c:	00002025 	move	a0,zero
    7f14db40:	001271c0 	sll	t6,s2,0x7
    7f14db44:	026e7821 	addu	t7,s3,t6
    7f14db48:	01f1c021 	addu	t8,t7,s1
    7f14db4c:	03041821 	addu	v1,t8,a0
    7f14db50:	00001025 	move	v0,zero
    7f14db54:	90790000 	lbu	t9,0(v1)
    7f14db58:	24420001 	addiu	v0,v0,1
    7f14db5c:	24630080 	addiu	v1,v1,128
    7f14db60:	44992000 	mtc1	t9,$f4
    7f14db64:	3c014f80 	lui	at,0x4f80
    7f14db68:	07210004 	bgez	t9,0x7f14db7c
    7f14db6c:	468021a0 	cvt.s.w	$f6,$f4
    7f14db70:	44814000 	mtc1	at,$f8
    7f14db74:	00000000 	nop
    7f14db78:	46083180 	add.s	$f6,$f6,$f8
    7f14db7c:	1450fff5 	bne	v0,s0,0x7f14db54
    7f14db80:	46066300 	add.s	$f12,$f12,$f6
    7f14db84:	24840001 	addiu	a0,a0,1
    7f14db88:	5490ffee 	bnel	a0,s0,0x7f14db44
    7f14db8c:	001271c0 	sll	t6,s2,0x7
    7f14db90:	46186302 	mul.s	$f12,$f12,$f24
    7f14db94:	2408000f 	li	t0,15
    7f14db98:	460ca03c 	c.lt.s	$f20,$f12
    7f14db9c:	00000000 	nop
    7f14dba0:	45000002 	bc1f	0x7f14dbac
    7f14dba4:	00000000 	nop
    7f14dba8:	4600a306 	mov.s	$f12,$f20
    7f14dbac:	461a6302 	mul.s	$f12,$f12,$f26
    7f14dbb0:	52c0000a 	beqzl	s6,0x7f14dbdc
    7f14dbb4:	26b50001 	addiu	s5,s5,1
    7f14dbb8:	0c00169f 	jal	0x70005a7c
    7f14dbbc:	0117a023 	subu	s4,t0,s7
    7f14dbc0:	02c02025 	move	a0,s6
    7f14dbc4:	02802825 	move	a1,s4
    7f14dbc8:	02a03025 	move	a2,s5
    7f14dbcc:	afa20010 	sw	v0,16(sp)
    7f14dbd0:	0fc53a21 	jal	0x7f14e884
    7f14dbd4:	afa30014 	sw	v1,20(sp)
    7f14dbd8:	26b50001 	addiu	s5,s5,1
    7f14dbdc:	16beffd6 	bne	s5,s8,0x7f14db38
    7f14dbe0:	26310008 	addiu	s1,s1,8
    7f14dbe4:	26f70001 	addiu	s7,s7,1
    7f14dbe8:	16feffd1 	bne	s7,s8,0x7f14db30
    7f14dbec:	26520008 	addiu	s2,s2,8
    7f14dbf0:	8fbf0064 	lw	ra,100(sp)
    7f14dbf4:	d7b40020 	ldc1	$f20,32(sp)
    7f14dbf8:	d7b60028 	ldc1	$f22,40(sp)
    7f14dbfc:	d7b80030 	ldc1	$f24,48(sp)
    7f14dc00:	d7ba0038 	ldc1	$f26,56(sp)
    7f14dc04:	8fb00040 	lw	s0,64(sp)
    7f14dc08:	8fb10044 	lw	s1,68(sp)
    7f14dc0c:	8fb20048 	lw	s2,72(sp)
    7f14dc10:	8fb3004c 	lw	s3,76(sp)
    7f14dc14:	8fb40050 	lw	s4,80(sp)
    7f14dc18:	8fb50054 	lw	s5,84(sp)
    7f14dc1c:	8fb60058 	lw	s6,88(sp)
    7f14dc20:	8fb7005c 	lw	s7,92(sp)
    7f14dc24:	8fbe0060 	lw	s8,96(sp)
    7f14dc28:	03e00008 	jr	ra
    7f14dc2c:	27bd0068 	addiu	sp,sp,104
