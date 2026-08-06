# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:944276df52f55f908e74ac69974813e2e2cc85db6b622e57a3a40c82cf04e199
# target_byte_sha256: 620a345527594166d291a9ea4545e308faf6243ffc9182285141c198c2f45767
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 479076 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802baf64 <.data>:
    802baf64:	27bdffe0 	addiu	sp,sp,-32
    802baf68:	afbf0014 	sw	ra,20(sp)
    802baf6c:	3c0e8036 	lui	t6,0x8036
    802baf70:	8dce1160 	lw	t6,4448(t6)
    802baf74:	8dcf0154 	lw	t7,340(t6)
    802baf78:	15e0000c 	bnez	t7,0x802bafac
    802baf7c:	00000000 	nop
    802baf80:	0c0e0f2d 	jal	0x80383cb4
    802baf84:	00000000 	nop
    802baf88:	3c014040 	lui	at,0x4040
    802baf8c:	44812000 	mtc1	at,$f4
    802baf90:	3c014000 	lui	at,0x4000
    802baf94:	44814000 	mtc1	at,$f8
    802baf98:	46040182 	mul.s	$f6,$f0,$f4
    802baf9c:	3c188036 	lui	t8,0x8036
    802bafa0:	8f181160 	lw	t8,4448(t8)
    802bafa4:	46083280 	add.s	$f10,$f6,$f8
    802bafa8:	e70a00b8 	swc1	$f10,184(t8)
    802bafac:	0c0a7d2d 	jal	0x8029f4b4
    802bafb0:	2404000b 	li	a0,11
    802bafb4:	3c198036 	lui	t9,0x8036
    802bafb8:	8f391160 	lw	t9,4448(t9)
    802bafbc:	24050800 	li	a1,2048
    802bafc0:	0c0a797b 	jal	0x8029e5ec
    802bafc4:	8f240160 	lw	a0,352(t9)
    802bafc8:	afa2001c 	sw	v0,28(sp)
    802bafcc:	8fa8001c 	lw	t0,28(sp)
    802bafd0:	11000004 	beqz	t0,0x802bafe4
    802bafd4:	00000000 	nop
    802bafd8:	3c098036 	lui	t1,0x8036
    802bafdc:	8d291160 	lw	t1,4448(t1)
    802bafe0:	ad20014c 	sw	zero,332(t1)
    802bafe4:	0c0aea1a 	jal	0x802ba868
    802bafe8:	00000000 	nop
    802bafec:	10400010 	beqz	v0,0x802bb030
    802baff0:	00000000 	nop
    802baff4:	3c0a8036 	lui	t2,0x8036
    802baff8:	8d4a1160 	lw	t2,4448(t2)
    802baffc:	3c0143fa 	lui	at,0x43fa
    802bb000:	44819000 	mtc1	at,$f18
    802bb004:	c550015c 	lwc1	$f16,348(t2)
    802bb008:	4610903c 	c.lt.s	$f18,$f16
    802bb00c:	00000000 	nop
    802bb010:	45000005 	bc1f	0x802bb028
    802bb014:	00000000 	nop
    802bb018:	3c0c8036 	lui	t4,0x8036
    802bb01c:	8d8c1160 	lw	t4,4448(t4)
    802bb020:	240b0001 	li	t3,1
    802bb024:	ad8b014c 	sw	t3,332(t4)
    802bb028:	1000000e 	b	0x802bb064
    802bb02c:	00000000 	nop
    802bb030:	3c0d8036 	lui	t5,0x8036
    802bb034:	8dad1160 	lw	t5,4448(t5)
    802bb038:	3c014396 	lui	at,0x4396
    802bb03c:	44813000 	mtc1	at,$f6
    802bb040:	c5a4015c 	lwc1	$f4,348(t5)
    802bb044:	4606203c 	c.lt.s	$f4,$f6
    802bb048:	00000000 	nop
    802bb04c:	45000005 	bc1f	0x802bb064
    802bb050:	00000000 	nop
    802bb054:	3c0f8036 	lui	t7,0x8036
    802bb058:	8def1160 	lw	t7,4448(t7)
    802bb05c:	240e0001 	li	t6,1
    802bb060:	adee014c 	sw	t6,332(t7)
    802bb064:	10000001 	b	0x802bb06c
    802bb068:	00000000 	nop
    802bb06c:	8fbf0014 	lw	ra,20(sp)
    802bb070:	27bd0020 	addiu	sp,sp,32
    802bb074:	03e00008 	jr	ra
    802bb078:	00000000 	nop
