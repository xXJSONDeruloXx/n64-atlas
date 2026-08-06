# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:576b10724e0d3ef3b87bd11d5f033366ab794559773d1992f6b178026dca027b
# target_byte_sha256: e16d47816b9787899f166018df8319cc9746af5ae144608d8a555004c56607cc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 448844 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b394c <.data>:
    802b394c:	27bdffe8 	addiu	sp,sp,-24
    802b3950:	afbf0014 	sw	ra,20(sp)
    802b3954:	3c0e8036 	lui	t6,0x8036
    802b3958:	8dce1160 	lw	t6,4448(t6)
    802b395c:	8dcf0154 	lw	t7,340(t6)
    802b3960:	29e10028 	slti	at,t7,40
    802b3964:	10200007 	beqz	at,0x802b3984
    802b3968:	00000000 	nop
    802b396c:	3c014040 	lui	at,0x4040
    802b3970:	3c188036 	lui	t8,0x8036
    802b3974:	8f181160 	lw	t8,4448(t8)
    802b3978:	44812000 	mtc1	at,$f4
    802b397c:	1000005c 	b	0x802b3af0
    802b3980:	e70400b8 	swc1	$f4,184(t8)
    802b3984:	3c198036 	lui	t9,0x8036
    802b3988:	8f391160 	lw	t9,4448(t9)
    802b398c:	8f280154 	lw	t0,340(t9)
    802b3990:	29010032 	slti	at,t0,50
    802b3994:	10200019 	beqz	at,0x802b39fc
    802b3998:	00000000 	nop
    802b399c:	3c098036 	lui	t1,0x8036
    802b39a0:	8d291160 	lw	t1,4448(t1)
    802b39a4:	8d2a0154 	lw	t2,340(t1)
    802b39a8:	05410004 	bgez	t2,0x802b39bc
    802b39ac:	314b0001 	andi	t3,t2,0x1
    802b39b0:	11600002 	beqz	t3,0x802b39bc
    802b39b4:	00000000 	nop
    802b39b8:	256bfffe 	addiu	t3,t3,-2
    802b39bc:	11600007 	beqz	t3,0x802b39dc
    802b39c0:	00000000 	nop
    802b39c4:	3c014040 	lui	at,0x4040
    802b39c8:	3c0c8036 	lui	t4,0x8036
    802b39cc:	8d8c1160 	lw	t4,4448(t4)
    802b39d0:	44813000 	mtc1	at,$f6
    802b39d4:	10000007 	b	0x802b39f4
    802b39d8:	e58600b8 	swc1	$f6,184(t4)
    802b39dc:	3c01c040 	lui	at,0xc040
    802b39e0:	3c0d8036 	lui	t5,0x8036
    802b39e4:	8dad1160 	lw	t5,4448(t5)
    802b39e8:	44814000 	mtc1	at,$f8
    802b39ec:	00000000 	nop
    802b39f0:	e5a800b8 	swc1	$f8,184(t5)
    802b39f4:	1000003e 	b	0x802b3af0
    802b39f8:	00000000 	nop
    802b39fc:	3c0e8036 	lui	t6,0x8036
    802b3a00:	8dce1160 	lw	t6,4448(t6)
    802b3a04:	8dcf0154 	lw	t7,340(t6)
    802b3a08:	29e10047 	slti	at,t7,71
    802b3a0c:	14200003 	bnez	at,0x802b3a1c
    802b3a10:	00000000 	nop
    802b3a14:	0c0a88c8 	jal	0x802a2320
    802b3a18:	00000000 	nop
    802b3a1c:	3c048036 	lui	a0,0x8036
    802b3a20:	3c061300 	lui	a2,0x1300
    802b3a24:	24c617f4 	addiu	a2,a2,6132
    802b3a28:	8c841160 	lw	a0,4448(a0)
    802b3a2c:	0c0a7b73 	jal	0x8029edcc
    802b3a30:	24050096 	li	a1,150
    802b3a34:	3c0141f0 	lui	at,0x41f0
    802b3a38:	3c188036 	lui	t8,0x8036
    802b3a3c:	8f181160 	lw	t8,4448(t8)
    802b3a40:	44815000 	mtc1	at,$f10
    802b3a44:	00000000 	nop
    802b3a48:	e70a00b8 	swc1	$f10,184(t8)
    802b3a4c:	3c198036 	lui	t9,0x8036
    802b3a50:	8f391160 	lw	t9,4448(t9)
    802b3a54:	3c014396 	lui	at,0x4396
    802b3a58:	44819000 	mtc1	at,$f18
    802b3a5c:	c730015c 	lwc1	$f16,348(t9)
    802b3a60:	4610903c 	c.lt.s	$f18,$f16
    802b3a64:	00000000 	nop
    802b3a68:	45000006 	bc1f	0x802b3a84
    802b3a6c:	00000000 	nop
    802b3a70:	3c088036 	lui	t0,0x8036
    802b3a74:	8d081160 	lw	t0,4448(t0)
    802b3a78:	24050100 	li	a1,256
    802b3a7c:	0c0a797b 	jal	0x8029e5ec
    802b3a80:	8d040160 	lw	a0,352(t0)
    802b3a84:	3c098036 	lui	t1,0x8036
    802b3a88:	8d291160 	lw	t1,4448(t1)
    802b3a8c:	24010032 	li	at,50
    802b3a90:	8d2a0154 	lw	t2,340(t1)
    802b3a94:	15410006 	bne	t2,at,0x802b3ab0
    802b3a98:	00000000 	nop
    802b3a9c:	3c04501a 	lui	a0,0x501a
    802b3aa0:	0c0b2878 	jal	0x802ca1e0
    802b3aa4:	34845081 	ori	a0,a0,0x5081
    802b3aa8:	0c0a943f 	jal	0x802a50fc
    802b3aac:	24040001 	li	a0,1
    802b3ab0:	3c0b8036 	lui	t3,0x8036
    802b3ab4:	8d6b1160 	lw	t3,4448(t3)
    802b3ab8:	8d6c0154 	lw	t4,340(t3)
    802b3abc:	29810097 	slti	at,t4,151
    802b3ac0:	10200005 	beqz	at,0x802b3ad8
    802b3ac4:	00000000 	nop
    802b3ac8:	8d6d00ec 	lw	t5,236(t3)
    802b3acc:	31ae0200 	andi	t6,t5,0x200
    802b3ad0:	11c00007 	beqz	t6,0x802b3af0
    802b3ad4:	00000000 	nop
    802b3ad8:	3c188036 	lui	t8,0x8036
    802b3adc:	8f181160 	lw	t8,4448(t8)
    802b3ae0:	240f0003 	li	t7,3
    802b3ae4:	af0f014c 	sw	t7,332(t8)
    802b3ae8:	0c0a8deb 	jal	0x802a37ac
    802b3aec:	00000000 	nop
    802b3af0:	10000001 	b	0x802b3af8
    802b3af4:	00000000 	nop
    802b3af8:	8fbf0014 	lw	ra,20(sp)
    802b3afc:	27bd0018 	addiu	sp,sp,24
    802b3b00:	03e00008 	jr	ra
    802b3b04:	00000000 	nop
