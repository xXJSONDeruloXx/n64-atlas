# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20b3961739a30b391f5d97302e9e98c8ca4fee968412043560b13f7c0402fde8
# target_byte_sha256: 197a648a143bf1e618512c38061ae2540b64f6bdf1bb5ae18d15ad591b539d09
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 495084 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bedec <.data>:
    802bedec:	27bdffd8 	addiu	sp,sp,-40
    802bedf0:	afbf0014 	sw	ra,20(sp)
    802bedf4:	3c041300 	lui	a0,0x1300
    802bedf8:	248420e8 	addiu	a0,a0,8424
    802bedfc:	0c0a7e7b 	jal	0x8029f9ec
    802bee00:	27a50024 	addiu	a1,sp,36
    802bee04:	afa2001c 	sw	v0,28(sp)
    802bee08:	3c041300 	lui	a0,0x1300
    802bee0c:	248420e0 	addiu	a0,a0,8416
    802bee10:	0c0a7f27 	jal	0x8029fc9c
    802bee14:	3c05447a 	lui	a1,0x447a
    802bee18:	10400037 	beqz	v0,0x802beef8
    802bee1c:	00000000 	nop
    802bee20:	3c0e8036 	lui	t6,0x8036
    802bee24:	8dce1160 	lw	t6,4448(t6)
    802bee28:	8dcf0150 	lw	t7,336(t6)
    802bee2c:	15e0001d 	bnez	t7,0x802beea4
    802bee30:	00000000 	nop
    802bee34:	0c0a7d2d 	jal	0x8029f4b4
    802bee38:	00002025 	move	a0,zero
    802bee3c:	3c014120 	lui	at,0x4120
    802bee40:	3c188036 	lui	t8,0x8036
    802bee44:	8f181160 	lw	t8,4448(t8)
    802bee48:	44812000 	mtc1	at,$f4
    802bee4c:	00000000 	nop
    802bee50:	e70400b8 	swc1	$f4,184(t8)
    802bee54:	0c0a856b 	jal	0x802a15ac
    802bee58:	00000000 	nop
    802bee5c:	3c014448 	lui	at,0x4448
    802bee60:	44813000 	mtc1	at,$f6
    802bee64:	00000000 	nop
    802bee68:	4600303c 	c.lt.s	$f6,$f0
    802bee6c:	00000000 	nop
    802bee70:	45000005 	bc1f	0x802bee88
    802bee74:	00000000 	nop
    802bee78:	3c088036 	lui	t0,0x8036
    802bee7c:	8d081160 	lw	t0,4448(t0)
    802bee80:	24190001 	li	t9,1
    802bee84:	ad190150 	sw	t9,336(t0)
    802bee88:	3c098036 	lui	t1,0x8036
    802bee8c:	8d291160 	lw	t1,4448(t1)
    802bee90:	24050400 	li	a1,1024
    802bee94:	0c0a797b 	jal	0x8029e5ec
    802bee98:	8d240160 	lw	a0,352(t1)
    802bee9c:	10000014 	b	0x802beef0
    802beea0:	00000000 	nop
    802beea4:	3c0a8036 	lui	t2,0x8036
    802beea8:	8d4a1160 	lw	t2,4448(t2)
    802beeac:	44804000 	mtc1	zero,$f8
    802beeb0:	00000000 	nop
    802beeb4:	e54800b8 	swc1	$f8,184(t2)
    802beeb8:	0c0a7d2d 	jal	0x8029f4b4
    802beebc:	24040003 	li	a0,3
    802beec0:	0c0a856b 	jal	0x802a15ac
    802beec4:	00000000 	nop
    802beec8:	3c01442f 	lui	at,0x442f
    802beecc:	44815000 	mtc1	at,$f10
    802beed0:	00000000 	nop
    802beed4:	460a003c 	c.lt.s	$f0,$f10
    802beed8:	00000000 	nop
    802beedc:	45000004 	bc1f	0x802beef0
    802beee0:	00000000 	nop
    802beee4:	3c0b8036 	lui	t3,0x8036
    802beee8:	8d6b1160 	lw	t3,4448(t3)
    802beeec:	ad600150 	sw	zero,336(t3)
    802beef0:	10000008 	b	0x802bef14
    802beef4:	00000000 	nop
    802beef8:	3c0c8036 	lui	t4,0x8036
    802beefc:	8d8c1160 	lw	t4,4448(t4)
    802bef00:	44808000 	mtc1	zero,$f16
    802bef04:	00000000 	nop
    802bef08:	e59000b8 	swc1	$f16,184(t4)
    802bef0c:	0c0a7d2d 	jal	0x8029f4b4
    802bef10:	24040003 	li	a0,3
    802bef14:	8fad001c 	lw	t5,28(sp)
    802bef18:	11a00016 	beqz	t5,0x802bef74
    802bef1c:	00000000 	nop
    802bef20:	3c014396 	lui	at,0x4396
    802bef24:	44812000 	mtc1	at,$f4
    802bef28:	c7b20024 	lwc1	$f18,36(sp)
    802bef2c:	4604903c 	c.lt.s	$f18,$f4
    802bef30:	00000000 	nop
    802bef34:	4500000f 	bc1f	0x802bef74
    802bef38:	00000000 	nop
    802bef3c:	8dae0124 	lw	t6,292(t5)
    802bef40:	11c0000c 	beqz	t6,0x802bef74
    802bef44:	00000000 	nop
    802bef48:	3c188036 	lui	t8,0x8036
    802bef4c:	8f181160 	lw	t8,4448(t8)
    802bef50:	240f0001 	li	t7,1
    802bef54:	af0f014c 	sw	t7,332(t8)
    802bef58:	8fa8001c 	lw	t0,28(sp)
    802bef5c:	24190001 	li	t9,1
    802bef60:	ad190088 	sw	t9,136(t0)
    802bef64:	3c0a8036 	lui	t2,0x8036
    802bef68:	8d4a1160 	lw	t2,4448(t2)
    802bef6c:	8fa9001c 	lw	t1,28(sp)
    802bef70:	ad49006c 	sw	t1,108(t2)
    802bef74:	10000001 	b	0x802bef7c
    802bef78:	00000000 	nop
    802bef7c:	8fbf0014 	lw	ra,20(sp)
    802bef80:	27bd0028 	addiu	sp,sp,40
    802bef84:	03e00008 	jr	ra
    802bef88:	00000000 	nop
