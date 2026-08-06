# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c8c3e2ea40ffee75e1a6ffb5238dfdba62796bbdb3571769f2ac33d528419ad
# target_byte_sha256: 6ba3ad05d2c1248094f010af2a4d7bc0e6338a88a6f2db736d8ce374c26105f0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 494044 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be9dc <.data>:
    802be9dc:	27bdffe8 	addiu	sp,sp,-24
    802be9e0:	afbf0014 	sw	ra,20(sp)
    802be9e4:	afa60020 	sw	a2,32(sp)
    802be9e8:	afa70024 	sw	a3,36(sp)
    802be9ec:	e7ac0018 	swc1	$f12,24(sp)
    802be9f0:	e7ae001c 	swc1	$f14,28(sp)
    802be9f4:	3c0e8036 	lui	t6,0x8036
    802be9f8:	8dce1160 	lw	t6,4448(t6)
    802be9fc:	8dcf0154 	lw	t7,340(t6)
    802bea00:	29e10014 	slti	at,t7,20
    802bea04:	10200018 	beqz	at,0x802bea68
    802bea08:	00000000 	nop
    802bea0c:	3c188036 	lui	t8,0x8036
    802bea10:	8f181160 	lw	t8,4448(t8)
    802bea14:	8f190154 	lw	t9,340(t8)
    802bea18:	07210004 	bgez	t9,0x802bea2c
    802bea1c:	33280001 	andi	t0,t9,0x1
    802bea20:	11000002 	beqz	t0,0x802bea2c
    802bea24:	00000000 	nop
    802bea28:	2508fffe 	addiu	t0,t0,-2
    802bea2c:	11000006 	beqz	t0,0x802bea48
    802bea30:	00000000 	nop
    802bea34:	3c098036 	lui	t1,0x8036
    802bea38:	8d291160 	lw	t1,4448(t1)
    802bea3c:	44802000 	mtc1	zero,$f4
    802bea40:	10000007 	b	0x802bea60
    802bea44:	e5240100 	swc1	$f4,256(t1)
    802bea48:	3c01c0c0 	lui	at,0xc0c0
    802bea4c:	3c0a8036 	lui	t2,0x8036
    802bea50:	8d4a1160 	lw	t2,4448(t2)
    802bea54:	44813000 	mtc1	at,$f6
    802bea58:	00000000 	nop
    802bea5c:	e5460100 	swc1	$f6,256(t2)
    802bea60:	10000026 	b	0x802beafc
    802bea64:	00000000 	nop
    802bea68:	3c0b8036 	lui	t3,0x8036
    802bea6c:	8d6b1160 	lw	t3,4448(t3)
    802bea70:	24010014 	li	at,20
    802bea74:	8d6c0154 	lw	t4,340(t3)
    802bea78:	15810004 	bne	t4,at,0x802bea8c
    802bea7c:	00000000 	nop
    802bea80:	3c049019 	lui	a0,0x9019
    802bea84:	0c0b2878 	jal	0x802ca1e0
    802bea88:	34842081 	ori	a0,a0,0x2081
    802bea8c:	3c0d8036 	lui	t5,0x8036
    802bea90:	8dad1160 	lw	t5,4448(t5)
    802bea94:	8faf0020 	lw	t7,32(sp)
    802bea98:	8dae0154 	lw	t6,340(t5)
    802bea9c:	25f80014 	addiu	t8,t7,20
    802beaa0:	01d8082a 	slt	at,t6,t8
    802beaa4:	1020000e 	beqz	at,0x802beae0
    802beaa8:	00000000 	nop
    802beaac:	3c198036 	lui	t9,0x8036
    802beab0:	8f391160 	lw	t9,4448(t9)
    802beab4:	c7aa0018 	lwc1	$f10,24(sp)
    802beab8:	c72800fc 	lwc1	$f8,252(t9)
    802beabc:	460a4400 	add.s	$f16,$f8,$f10
    802beac0:	e73000fc 	swc1	$f16,252(t9)
    802beac4:	3c088036 	lui	t0,0x8036
    802beac8:	8d081160 	lw	t0,4448(t0)
    802beacc:	c7a4001c 	lwc1	$f4,28(sp)
    802bead0:	c5120104 	lwc1	$f18,260(t0)
    802bead4:	46049180 	add.s	$f6,$f18,$f4
    802bead8:	10000008 	b	0x802beafc
    802beadc:	e5060104 	swc1	$f6,260(t0)
    802beae0:	3c0a8036 	lui	t2,0x8036
    802beae4:	8d4a1160 	lw	t2,4448(t2)
    802beae8:	24090002 	li	t1,2
    802beaec:	ad49014c 	sw	t1,332(t2)
    802beaf0:	3c0b8036 	lui	t3,0x8036
    802beaf4:	8d6b1160 	lw	t3,4448(t3)
    802beaf8:	ad600108 	sw	zero,264(t3)
    802beafc:	10000001 	b	0x802beb04
    802beb00:	00000000 	nop
    802beb04:	8fbf0014 	lw	ra,20(sp)
    802beb08:	27bd0018 	addiu	sp,sp,24
    802beb0c:	03e00008 	jr	ra
    802beb10:	00000000 	nop
