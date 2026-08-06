# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3ab789c1468202200b562846f66f27ccc5a406347d0fd27ea60e11c9cebbec4
# target_byte_sha256: aa1076fa13a1e69a1e4eb1aa90585bb2cea2f93ed065558e00a34afe734309b0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 752168 size: 1152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fda28 <.data>:
    802fda28:	27bdffe0 	addiu	sp,sp,-32
    802fda2c:	afbf0014 	sw	ra,20(sp)
    802fda30:	3c014040 	lui	at,0x4040
    802fda34:	44816000 	mtc1	at,$f12
    802fda38:	0c0bee1f 	jal	0x802fb87c
    802fda3c:	00000000 	nop
    802fda40:	10400108 	beqz	v0,0x802fde64
    802fda44:	00000000 	nop
    802fda48:	3c0e8036 	lui	t6,0x8036
    802fda4c:	8dce1160 	lw	t6,4448(t6)
    802fda50:	24010002 	li	at,2
    802fda54:	8dcf0068 	lw	t7,104(t6)
    802fda58:	8df8014c 	lw	t8,332(t7)
    802fda5c:	17010006 	bne	t8,at,0x802fda78
    802fda60:	00000000 	nop
    802fda64:	3c048036 	lui	a0,0x8036
    802fda68:	0c0a815a 	jal	0x802a0568
    802fda6c:	8c841160 	lw	a0,4448(a0)
    802fda70:	100000fa 	b	0x802fde5c
    802fda74:	00000000 	nop
    802fda78:	0c0a88c8 	jal	0x802a2320
    802fda7c:	00000000 	nop
    802fda80:	3c048036 	lui	a0,0x8036
    802fda84:	8c841160 	lw	a0,4448(a0)
    802fda88:	2405001e 	li	a1,30
    802fda8c:	2406003c 	li	a2,60
    802fda90:	24070004 	li	a3,4
    802fda94:	0c0beb4d 	jal	0x802fad34
    802fda98:	24840110 	addiu	a0,a0,272
    802fda9c:	3c198036 	lui	t9,0x8036
    802fdaa0:	8f391160 	lw	t9,4448(t9)
    802fdaa4:	8f280144 	lw	t0,324(t9)
    802fdaa8:	29010002 	slti	at,t0,2
    802fdaac:	14200024 	bnez	at,0x802fdb40
    802fdab0:	00000000 	nop
    802fdab4:	8f2c0068 	lw	t4,104(t9)
    802fdab8:	2509001f 	addiu	t1,t0,31
    802fdabc:	240a0001 	li	t2,1
    802fdac0:	8d8d00f4 	lw	t5,244(t4)
    802fdac4:	012a5804 	sllv	t3,t2,t1
    802fdac8:	016d7024 	and	t6,t3,t5
    802fdacc:	15c0001c 	bnez	t6,0x802fdb40
    802fdad0:	00000000 	nop
    802fdad4:	3c0f8036 	lui	t7,0x8036
    802fdad8:	8def1160 	lw	t7,4448(t7)
    802fdadc:	240a0001 	li	t2,1
    802fdae0:	8df90068 	lw	t9,104(t7)
    802fdae4:	8df80144 	lw	t8,324(t7)
    802fdae8:	8f2c00f4 	lw	t4,244(t9)
    802fdaec:	2708001f 	addiu	t0,t8,31
    802fdaf0:	010a4804 	sllv	t1,t2,t0
    802fdaf4:	012c5825 	or	t3,t1,t4
    802fdaf8:	af2b00f4 	sw	t3,244(t9)
    802fdafc:	3c0d8036 	lui	t5,0x8036
    802fdb00:	8dad1160 	lw	t5,4448(t5)
    802fdb04:	24180001 	li	t8,1
    802fdb08:	2401ffff 	li	at,-1
    802fdb0c:	8daf0068 	lw	t7,104(t5)
    802fdb10:	8dae0144 	lw	t6,324(t5)
    802fdb14:	8de900f4 	lw	t1,244(t7)
    802fdb18:	01d85004 	sllv	t2,t8,t6
    802fdb1c:	01414026 	xor	t0,t2,at
    802fdb20:	01096024 	and	t4,t0,t1
    802fdb24:	adec00f4 	sw	t4,244(t7)
    802fdb28:	3c0b8036 	lui	t3,0x8036
    802fdb2c:	8d6b1160 	lw	t3,4448(t3)
    802fdb30:	8d790144 	lw	t9,324(t3)
    802fdb34:	2738ffff 	addiu	t8,t9,-1
    802fdb38:	10000021 	b	0x802fdbc0
    802fdb3c:	ad780144 	sw	t8,324(t3)
    802fdb40:	3c0e8036 	lui	t6,0x8036
    802fdb44:	8dce1160 	lw	t6,4448(t6)
    802fdb48:	3c013f80 	lui	at,0x3f80
    802fdb4c:	44813000 	mtc1	at,$f6
    802fdb50:	8dca0068 	lw	t2,104(t6)
    802fdb54:	c54400fc 	lwc1	$f4,252(t2)
    802fdb58:	4606203c 	c.lt.s	$f4,$f6
    802fdb5c:	00000000 	nop
    802fdb60:	45000017 	bc1f	0x802fdbc0
    802fdb64:	00000000 	nop
    802fdb68:	8dc80144 	lw	t0,324(t6)
    802fdb6c:	8d4d00f8 	lw	t5,248(t2)
    802fdb70:	25090001 	addiu	t1,t0,1
    802fdb74:	15a90012 	bne	t5,t1,0x802fdbc0
    802fdb78:	00000000 	nop
    802fdb7c:	3c0c8036 	lui	t4,0x8036
    802fdb80:	8d8c1160 	lw	t4,4448(t4)
    802fdb84:	3c063dcc 	lui	a2,0x3dcc
    802fdb88:	34c6cccd 	ori	a2,a2,0xcccd
    802fdb8c:	8d840068 	lw	a0,104(t4)
    802fdb90:	3c053f80 	lui	a1,0x3f80
    802fdb94:	0c0be951 	jal	0x802fa544
    802fdb98:	248400fc 	addiu	a0,a0,252
    802fdb9c:	3c0f8036 	lui	t7,0x8036
    802fdba0:	8def1160 	lw	t7,4448(t7)
    802fdba4:	3c014040 	lui	at,0x4040
    802fdba8:	44815000 	mtc1	at,$f10
    802fdbac:	8df90068 	lw	t9,104(t7)
    802fdbb0:	c72800fc 	lwc1	$f8,252(t9)
    802fdbb4:	460a4302 	mul.s	$f12,$f8,$f10
    802fdbb8:	0c0a7d0c 	jal	0x8029f430
    802fdbbc:	00000000 	nop
    802fdbc0:	3c188036 	lui	t8,0x8036
    802fdbc4:	8f181160 	lw	t8,4448(t8)
    802fdbc8:	3c0e8033 	lui	t6,0x8033
    802fdbcc:	8dced5d4 	lw	t6,-10796(t6)
    802fdbd0:	8f0b0144 	lw	t3,324(t8)
    802fdbd4:	000e42c0 	sll	t0,t6,0xb
    802fdbd8:	000b5380 	sll	t2,t3,0xe
    802fdbdc:	01486821 	addu	t5,t2,t0
    802fdbe0:	a7ad001e 	sh	t5,30(sp)
    802fdbe4:	97a9001e 	lhu	t1,30(sp)
    802fdbe8:	3c018038 	lui	at,0x8038
    802fdbec:	3c198036 	lui	t9,0x8036
    802fdbf0:	00096103 	sra	t4,t1,0x4
    802fdbf4:	000c7880 	sll	t7,t4,0x2
    802fdbf8:	002f0821 	addu	at,at,t7
    802fdbfc:	c4307000 	lwc1	$f16,28672(at)
    802fdc00:	3c0140c0 	lui	at,0x40c0
    802fdc04:	44819000 	mtc1	at,$f18
    802fdc08:	8f391160 	lw	t9,4448(t9)
    802fdc0c:	46128102 	mul.s	$f4,$f16,$f18
    802fdc10:	8f380068 	lw	t8,104(t9)
    802fdc14:	c70600a0 	lwc1	$f6,160(t8)
    802fdc18:	46062200 	add.s	$f8,$f4,$f6
    802fdc1c:	e72800a0 	swc1	$f8,160(t9)
    802fdc20:	97ab001e 	lhu	t3,30(sp)
    802fdc24:	3c018038 	lui	at,0x8038
    802fdc28:	3c088036 	lui	t0,0x8036
    802fdc2c:	000b7103 	sra	t6,t3,0x4
    802fdc30:	000e5080 	sll	t2,t6,0x2
    802fdc34:	002a0821 	addu	at,at,t2
    802fdc38:	c42a6000 	lwc1	$f10,24576(at)
    802fdc3c:	3c0140c0 	lui	at,0x40c0
    802fdc40:	44818000 	mtc1	at,$f16
    802fdc44:	8d081160 	lw	t0,4448(t0)
    802fdc48:	46105482 	mul.s	$f18,$f10,$f16
    802fdc4c:	8d0d0068 	lw	t5,104(t0)
    802fdc50:	c5a400a8 	lwc1	$f4,168(t5)
    802fdc54:	46049180 	add.s	$f6,$f18,$f4
    802fdc58:	e50600a8 	swc1	$f6,168(t0)
    802fdc5c:	3c098036 	lui	t1,0x8036
    802fdc60:	8d291160 	lw	t1,4448(t1)
    802fdc64:	3c0142f0 	lui	at,0x42f0
    802fdc68:	44815000 	mtc1	at,$f10
    802fdc6c:	8d2c0068 	lw	t4,104(t1)
    802fdc70:	8d380144 	lw	t8,324(t1)
    802fdc74:	8d8f00f8 	lw	t7,248(t4)
    802fdc78:	c58800fc 	lwc1	$f8,252(t4)
    802fdc7c:	c58600a4 	lwc1	$f6,164(t4)
    802fdc80:	01f8c823 	subu	t9,t7,t8
    802fdc84:	00195900 	sll	t3,t9,0x4
    802fdc88:	01795823 	subu	t3,t3,t9
    802fdc8c:	000b58c0 	sll	t3,t3,0x3
    802fdc90:	256eff10 	addiu	t6,t3,-240
    802fdc94:	448e9000 	mtc1	t6,$f18
    802fdc98:	460a4402 	mul.s	$f16,$f8,$f10
    802fdc9c:	46809120 	cvt.s.w	$f4,$f18
    802fdca0:	46043200 	add.s	$f8,$f6,$f4
    802fdca4:	46088280 	add.s	$f10,$f16,$f8
    802fdca8:	e7aa0018 	swc1	$f10,24(sp)
    802fdcac:	3c0a8036 	lui	t2,0x8036
    802fdcb0:	8d4a1160 	lw	t2,4448(t2)
    802fdcb4:	c7a60018 	lwc1	$f6,24(sp)
    802fdcb8:	c55200a4 	lwc1	$f18,164(t2)
    802fdcbc:	4606903c 	c.lt.s	$f18,$f6
    802fdcc0:	00000000 	nop
    802fdcc4:	4500000a 	bc1f	0x802fdcf0
    802fdcc8:	00000000 	nop
    802fdccc:	3c0d8036 	lui	t5,0x8036
    802fdcd0:	8dad1160 	lw	t5,4448(t5)
    802fdcd4:	c7a40018 	lwc1	$f4,24(sp)
    802fdcd8:	e5a400a4 	swc1	$f4,164(t5)
    802fdcdc:	3c088036 	lui	t0,0x8036
    802fdce0:	8d081160 	lw	t0,4448(t0)
    802fdce4:	44808000 	mtc1	zero,$f16
    802fdce8:	00000000 	nop
    802fdcec:	e51000b0 	swc1	$f16,176(t0)
    802fdcf0:	3c098036 	lui	t1,0x8036
    802fdcf4:	8d291160 	lw	t1,4448(t1)
    802fdcf8:	8d2f0144 	lw	t7,324(t1)
    802fdcfc:	15e00006 	bnez	t7,0x802fdd18
    802fdd00:	00000000 	nop
    802fdd04:	3c198036 	lui	t9,0x8036
    802fdd08:	8f391160 	lw	t9,4448(t9)
    802fdd0c:	24180001 	li	t8,1
    802fdd10:	10000004 	b	0x802fdd24
    802fdd14:	af380198 	sw	t8,408(t9)
    802fdd18:	3c0b8036 	lui	t3,0x8036
    802fdd1c:	8d6b1160 	lw	t3,4448(t3)
    802fdd20:	ad600198 	sw	zero,408(t3)
    802fdd24:	3c0e8036 	lui	t6,0x8036
    802fdd28:	8dce1160 	lw	t6,4448(t6)
    802fdd2c:	3c048033 	lui	a0,0x8033
    802fdd30:	3c068033 	lui	a2,0x8033
    802fdd34:	24c62890 	addiu	a2,a2,10384
    802fdd38:	24842880 	addiu	a0,a0,10368
    802fdd3c:	0c0bed46 	jal	0x802fb518
    802fdd40:	8dc5014c 	lw	a1,332(t6)
    802fdd44:	10400021 	beqz	v0,0x802fddcc
    802fdd48:	00000000 	nop
    802fdd4c:	3c0c8036 	lui	t4,0x8036
    802fdd50:	8d8c1160 	lw	t4,4448(t4)
    802fdd54:	8d8a0068 	lw	t2,104(t4)
    802fdd58:	8d4d00f8 	lw	t5,248(t2)
    802fdd5c:	25a8ffff 	addiu	t0,t5,-1
    802fdd60:	ad4800f8 	sw	t0,248(t2)
    802fdd64:	3c098036 	lui	t1,0x8036
    802fdd68:	8d291160 	lw	t1,4448(t1)
    802fdd6c:	8d2f0144 	lw	t7,324(t1)
    802fdd70:	15e0000a 	bnez	t7,0x802fdd9c
    802fdd74:	00000000 	nop
    802fdd78:	3c198036 	lui	t9,0x8036
    802fdd7c:	8f391160 	lw	t9,4448(t9)
    802fdd80:	24180001 	li	t8,1
    802fdd84:	8f2b0068 	lw	t3,104(t9)
    802fdd88:	ad780100 	sw	t8,256(t3)
    802fdd8c:	3c0c8036 	lui	t4,0x8036
    802fdd90:	8d8c1160 	lw	t4,4448(t4)
    802fdd94:	240effff 	li	t6,-1
    802fdd98:	ad8e0198 	sw	t6,408(t4)
    802fdd9c:	3c0d8036 	lui	t5,0x8036
    802fdda0:	8dad1160 	lw	t5,4448(t5)
    802fdda4:	240a0001 	li	t2,1
    802fdda8:	2401ffff 	li	at,-1
    802fddac:	8db90068 	lw	t9,104(t5)
    802fddb0:	8da80144 	lw	t0,324(t5)
    802fddb4:	8f3800f4 	lw	t8,244(t9)
    802fddb8:	010a4804 	sllv	t1,t2,t0
    802fddbc:	01217826 	xor	t7,t1,at
    802fddc0:	01f85824 	and	t3,t7,t8
    802fddc4:	10000023 	b	0x802fde54
    802fddc8:	af2b00f4 	sw	t3,244(t9)
    802fddcc:	3c0e8036 	lui	t6,0x8036
    802fddd0:	8dce1160 	lw	t6,4448(t6)
    802fddd4:	8dcc0068 	lw	t4,104(t6)
    802fddd8:	8d8a0100 	lw	t2,256(t4)
    802fdddc:	11400017 	beqz	t2,0x802fde3c
    802fdde0:	00000000 	nop
    802fdde4:	0c0a816d 	jal	0x802a05b4
    802fdde8:	00000000 	nop
    802fddec:	3c088036 	lui	t0,0x8036
    802fddf0:	8d081160 	lw	t0,4448(t0)
    802fddf4:	3c0f8036 	lui	t7,0x8036
    802fddf8:	8d0900f8 	lw	t1,248(t0)
    802fddfc:	252dffff 	addiu	t5,t1,-1
    802fde00:	ad0d00f8 	sw	t5,248(t0)
    802fde04:	8def1160 	lw	t7,4448(t7)
    802fde08:	8df800f8 	lw	t8,248(t7)
    802fde0c:	07010009 	bgez	t8,0x802fde34
    802fde10:	00000000 	nop
    802fde14:	3c0b8036 	lui	t3,0x8036
    802fde18:	8d6b1160 	lw	t3,4448(t3)
    802fde1c:	8d790068 	lw	t9,104(t3)
    802fde20:	8f2e00f8 	lw	t6,248(t9)
    802fde24:	25ccffff 	addiu	t4,t6,-1
    802fde28:	af2c00f8 	sw	t4,248(t9)
    802fde2c:	0c0bec4a 	jal	0x802fb128
    802fde30:	00000000 	nop
    802fde34:	10000007 	b	0x802fde54
    802fde38:	00000000 	nop
    802fde3c:	3c0a8036 	lui	t2,0x8036
    802fde40:	8d4a1160 	lw	t2,4448(t2)
    802fde44:	8d490144 	lw	t1,324(t2)
    802fde48:	00096880 	sll	t5,t1,0x2
    802fde4c:	25a80014 	addiu	t0,t5,20
    802fde50:	ad4800f8 	sw	t0,248(t2)
    802fde54:	0c0a88d2 	jal	0x802a2348
    802fde58:	2404ffb2 	li	a0,-78
    802fde5c:	10000005 	b	0x802fde74
    802fde60:	00000000 	nop
    802fde64:	3c188036 	lui	t8,0x8036
    802fde68:	8f181160 	lw	t8,4448(t8)
    802fde6c:	240f0001 	li	t7,1
    802fde70:	af0f00f0 	sw	t7,240(t8)
    802fde74:	3c0b8036 	lui	t3,0x8036
    802fde78:	8d6b1160 	lw	t3,4448(t3)
    802fde7c:	3c0141b0 	lui	at,0x41b0
    802fde80:	44815000 	mtc1	at,$f10
    802fde84:	c5680030 	lwc1	$f8,48(t3)
    802fde88:	460a4482 	mul.s	$f18,$f8,$f10
    802fde8c:	e57200dc 	swc1	$f18,220(t3)
    802fde90:	10000001 	b	0x802fde98
    802fde94:	00000000 	nop
    802fde98:	8fbf0014 	lw	ra,20(sp)
    802fde9c:	27bd0020 	addiu	sp,sp,32
    802fdea0:	03e00008 	jr	ra
    802fdea4:	00000000 	nop
