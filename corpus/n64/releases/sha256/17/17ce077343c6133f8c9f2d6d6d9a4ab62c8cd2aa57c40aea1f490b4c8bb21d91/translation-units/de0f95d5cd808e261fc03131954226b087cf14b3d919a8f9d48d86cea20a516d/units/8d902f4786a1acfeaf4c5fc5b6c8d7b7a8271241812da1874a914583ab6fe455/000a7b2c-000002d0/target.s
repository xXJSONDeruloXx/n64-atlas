# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a58c3affd80765d1ff30a29f9f38a7915ca49daa7a0cf48703cab200b8bc10b
# target_byte_sha256: 40e9f1fd918699e44d4de62d6f775ce83b4e0245606677cd45b1f26bc9668b22
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 686892 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802edb2c <.data>:
    802edb2c:	27bdffd8 	addiu	sp,sp,-40
    802edb30:	afbf001c 	sw	ra,28(sp)
    802edb34:	afb00018 	sw	s0,24(sp)
    802edb38:	3c0e8036 	lui	t6,0x8036
    802edb3c:	8dce1160 	lw	t6,4448(t6)
    802edb40:	8dd0014c 	lw	s0,332(t6)
    802edb44:	1200000c 	beqz	s0,0x802edb78
    802edb48:	00000000 	nop
    802edb4c:	24010001 	li	at,1
    802edb50:	1201001b 	beq	s0,at,0x802edbc0
    802edb54:	00000000 	nop
    802edb58:	24010002 	li	at,2
    802edb5c:	12010047 	beq	s0,at,0x802edc7c
    802edb60:	00000000 	nop
    802edb64:	24010003 	li	at,3
    802edb68:	12010072 	beq	s0,at,0x802edd34
    802edb6c:	00000000 	nop
    802edb70:	1000009b 	b	0x802edde0
    802edb74:	00000000 	nop
    802edb78:	3c0f8036 	lui	t7,0x8036
    802edb7c:	8def1160 	lw	t7,4448(t7)
    802edb80:	8df80154 	lw	t8,340(t7)
    802edb84:	2b010065 	slti	at,t8,101
    802edb88:	1420000b 	bnez	at,0x802edbb8
    802edb8c:	00000000 	nop
    802edb90:	3c088036 	lui	t0,0x8036
    802edb94:	8d081160 	lw	t0,4448(t0)
    802edb98:	24190001 	li	t9,1
    802edb9c:	ad19014c 	sw	t9,332(t0)
    802edba0:	3c0141f0 	lui	at,0x41f0
    802edba4:	3c098036 	lui	t1,0x8036
    802edba8:	8d291160 	lw	t1,4448(t1)
    802edbac:	44812000 	mtc1	at,$f4
    802edbb0:	00000000 	nop
    802edbb4:	e52400b8 	swc1	$f4,184(t1)
    802edbb8:	10000089 	b	0x802edde0
    802edbbc:	00000000 	nop
    802edbc0:	3c0a8036 	lui	t2,0x8036
    802edbc4:	8d4a1160 	lw	t2,4448(t2)
    802edbc8:	3c018034 	lui	at,0x8034
    802edbcc:	c4288624 	lwc1	$f8,-31196(at)
    802edbd0:	c54600a0 	lwc1	$f6,160(t2)
    802edbd4:	4606403c 	c.lt.s	$f8,$f6
    802edbd8:	00000000 	nop
    802edbdc:	4500000b 	bc1f	0x802edc0c
    802edbe0:	00000000 	nop
    802edbe4:	3c018034 	lui	at,0x8034
    802edbe8:	3c0b8036 	lui	t3,0x8036
    802edbec:	8d6b1160 	lw	t3,4448(t3)
    802edbf0:	c42a8628 	lwc1	$f10,-31192(at)
    802edbf4:	e56a00a0 	swc1	$f10,160(t3)
    802edbf8:	3c0c8036 	lui	t4,0x8036
    802edbfc:	8d8c1160 	lw	t4,4448(t4)
    802edc00:	44808000 	mtc1	zero,$f16
    802edc04:	00000000 	nop
    802edc08:	e59000b8 	swc1	$f16,184(t4)
    802edc0c:	3c0d8036 	lui	t5,0x8036
    802edc10:	8dad1160 	lw	t5,4448(t5)
    802edc14:	3c01402e 	lui	at,0x402e
    802edc18:	44813800 	mtc1	at,$f7
    802edc1c:	8dae0154 	lw	t6,340(t5)
    802edc20:	44803000 	mtc1	zero,$f6
    802edc24:	448e9000 	mtc1	t6,$f18
    802edc28:	00000000 	nop
    802edc2c:	46809121 	cvt.d.w	$f4,$f18
    802edc30:	46262032 	c.eq.d	$f4,$f6
    802edc34:	00000000 	nop
    802edc38:	4500000e 	bc1f	0x802edc74
    802edc3c:	00000000 	nop
    802edc40:	3c188036 	lui	t8,0x8036
    802edc44:	8f181160 	lw	t8,4448(t8)
    802edc48:	240f0002 	li	t7,2
    802edc4c:	af0f014c 	sw	t7,332(t8)
    802edc50:	3c014120 	lui	at,0x4120
    802edc54:	3c198036 	lui	t9,0x8036
    802edc58:	8f391160 	lw	t9,4448(t9)
    802edc5c:	44814000 	mtc1	at,$f8
    802edc60:	00000000 	nop
    802edc64:	e72800b8 	swc1	$f8,184(t9)
    802edc68:	3c045013 	lui	a0,0x5013
    802edc6c:	0c0b2878 	jal	0x802ca1e0
    802edc70:	34840081 	ori	a0,a0,0x81
    802edc74:	1000005a 	b	0x802edde0
    802edc78:	00000000 	nop
    802edc7c:	3c088036 	lui	t0,0x8036
    802edc80:	8d081160 	lw	t0,4448(t0)
    802edc84:	3c018034 	lui	at,0x8034
    802edc88:	c430862c 	lwc1	$f16,-31188(at)
    802edc8c:	c50a00a0 	lwc1	$f10,160(t0)
    802edc90:	460a803c 	c.lt.s	$f16,$f10
    802edc94:	00000000 	nop
    802edc98:	4500000b 	bc1f	0x802edcc8
    802edc9c:	00000000 	nop
    802edca0:	3c018034 	lui	at,0x8034
    802edca4:	3c098036 	lui	t1,0x8036
    802edca8:	8d291160 	lw	t1,4448(t1)
    802edcac:	c4328630 	lwc1	$f18,-31184(at)
    802edcb0:	e53200a0 	swc1	$f18,160(t1)
    802edcb4:	3c0a8036 	lui	t2,0x8036
    802edcb8:	8d4a1160 	lw	t2,4448(t2)
    802edcbc:	44802000 	mtc1	zero,$f4
    802edcc0:	00000000 	nop
    802edcc4:	e54400b8 	swc1	$f4,184(t2)
    802edcc8:	3c0b8036 	lui	t3,0x8036
    802edccc:	8d6b1160 	lw	t3,4448(t3)
    802edcd0:	2401003c 	li	at,60
    802edcd4:	8d6c0154 	lw	t4,340(t3)
    802edcd8:	15810014 	bne	t4,at,0x802edd2c
    802edcdc:	00000000 	nop
    802edce0:	3c0e8036 	lui	t6,0x8036
    802edce4:	8dce1160 	lw	t6,4448(t6)
    802edce8:	240d0003 	li	t5,3
    802edcec:	adcd014c 	sw	t5,332(t6)
    802edcf0:	3c014120 	lui	at,0x4120
    802edcf4:	3c0f8036 	lui	t7,0x8036
    802edcf8:	8def1160 	lw	t7,4448(t7)
    802edcfc:	44813000 	mtc1	at,$f6
    802edd00:	00000000 	nop
    802edd04:	e5e600b8 	swc1	$f6,184(t7)
    802edd08:	3c188036 	lui	t8,0x8036
    802edd0c:	8f181160 	lw	t8,4448(t8)
    802edd10:	24018000 	li	at,-32768
    802edd14:	8f1900c8 	lw	t9,200(t8)
    802edd18:	03214021 	addu	t0,t9,at
    802edd1c:	af0800c8 	sw	t0,200(t8)
    802edd20:	3c045013 	lui	a0,0x5013
    802edd24:	0c0b2878 	jal	0x802ca1e0
    802edd28:	34840081 	ori	a0,a0,0x81
    802edd2c:	1000002c 	b	0x802edde0
    802edd30:	00000000 	nop
    802edd34:	3c098036 	lui	t1,0x8036
    802edd38:	8d291160 	lw	t1,4448(t1)
    802edd3c:	3c018034 	lui	at,0x8034
    802edd40:	c42a8634 	lwc1	$f10,-31180(at)
    802edd44:	c52800a0 	lwc1	$f8,160(t1)
    802edd48:	460a403c 	c.lt.s	$f8,$f10
    802edd4c:	00000000 	nop
    802edd50:	4500000b 	bc1f	0x802edd80
    802edd54:	00000000 	nop
    802edd58:	3c018034 	lui	at,0x8034
    802edd5c:	3c0a8036 	lui	t2,0x8036
    802edd60:	8d4a1160 	lw	t2,4448(t2)
    802edd64:	c4308638 	lwc1	$f16,-31176(at)
    802edd68:	e55000a0 	swc1	$f16,160(t2)
    802edd6c:	3c0b8036 	lui	t3,0x8036
    802edd70:	8d6b1160 	lw	t3,4448(t3)
    802edd74:	44809000 	mtc1	zero,$f18
    802edd78:	00000000 	nop
    802edd7c:	e57200b8 	swc1	$f18,184(t3)
    802edd80:	3c0c8036 	lui	t4,0x8036
    802edd84:	8d8c1160 	lw	t4,4448(t4)
    802edd88:	2401005a 	li	at,90
    802edd8c:	8d8d0154 	lw	t5,340(t4)
    802edd90:	15a10011 	bne	t5,at,0x802eddd8
    802edd94:	00000000 	nop
    802edd98:	3c0f8036 	lui	t7,0x8036
    802edd9c:	8def1160 	lw	t7,4448(t7)
    802edda0:	240e0001 	li	t6,1
    802edda4:	adee014c 	sw	t6,332(t7)
    802edda8:	3c0141c8 	lui	at,0x41c8
    802eddac:	3c198036 	lui	t9,0x8036
    802eddb0:	8f391160 	lw	t9,4448(t9)
    802eddb4:	44812000 	mtc1	at,$f4
    802eddb8:	00000000 	nop
    802eddbc:	e72400b8 	swc1	$f4,184(t9)
    802eddc0:	3c088036 	lui	t0,0x8036
    802eddc4:	8d081160 	lw	t0,4448(t0)
    802eddc8:	24018000 	li	at,-32768
    802eddcc:	8d1800c8 	lw	t8,200(t0)
    802eddd0:	03014821 	addu	t1,t8,at
    802eddd4:	ad0900c8 	sw	t1,200(t0)
    802eddd8:	10000001 	b	0x802edde0
    802edddc:	00000000 	nop
    802edde0:	10000001 	b	0x802edde8
    802edde4:	00000000 	nop
    802edde8:	8fbf001c 	lw	ra,28(sp)
    802eddec:	8fb00018 	lw	s0,24(sp)
    802eddf0:	27bd0028 	addiu	sp,sp,40
    802eddf4:	03e00008 	jr	ra
    802eddf8:	00000000 	nop
