# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a1b59bcb38bdd31d20a772e48c6cab1549482edc7c0348b886b82b74d6665ae
# target_byte_sha256: 19584586add95ee6d3d389665181c9170fb8715cbe1c59c4bb65084fc5157ead
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 269380 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f041c44 <.data>:
    7f041c44:	27bdffd0 	addiu	sp,sp,-48
    7f041c48:	10800003 	beqz	a0,0x7f041c58
    7f041c4c:	afbf001c 	sw	ra,28(sp)
    7f041c50:	10000002 	b	0x7f041c5c
    7f041c54:	908202fe 	lbu	v0,766(a0)
    7f041c58:	00001025 	move	v0,zero
    7f041c5c:	54400032 	bnezl	v0,0x7f041d28
    7f041c60:	00001025 	move	v0,zero
    7f041c64:	8c82002c 	lw	v0,44(a0)
    7f041c68:	3c0e8006 	lui	t6,0x8006
    7f041c6c:	25ce74b8 	addiu	t6,t6,29880
    7f041c70:	11c20004 	beq	t6,v0,0x7f041c84
    7f041c74:	3c0f8006 	lui	t7,0x8006
    7f041c78:	25ef7500 	addiu	t7,t7,29952
    7f041c7c:	55e2002a 	bnel	t7,v0,0x7f041d28
    7f041c80:	00001025 	move	v0,zero
    7f041c84:	8c820020 	lw	v0,32(a0)
    7f041c88:	3c098006 	lui	t1,0x8006
    7f041c8c:	24080002 	li	t0,2
    7f041c90:	8c580020 	lw	t8,32(v0)
    7f041c94:	25297470 	addiu	t1,t1,29808
    7f041c98:	3c053f33 	lui	a1,0x3f33
    7f041c9c:	83190008 	lb	t9,8(t8)
    7f041ca0:	3c063f8f 	lui	a2,0x3f8f
    7f041ca4:	34c65c29 	ori	a2,a2,0x5c29
    7f041ca8:	afb90024 	sw	t9,36(sp)
    7f041cac:	a0880030 	sb	t0,48(a0)
    7f041cb0:	ac89002c 	sw	t1,44(a0)
    7f041cb4:	a0800008 	sb	zero,8(a0)
    7f041cb8:	34a53333 	ori	a1,a1,0x3333
    7f041cbc:	0fc0b857 	jal	0x7f02e15c
    7f041cc0:	afa2002c 	sw	v0,44(sp)
    7f041cc4:	3c0141b0 	lui	at,0x41b0
    7f041cc8:	44812000 	mtc1	at,$f4
    7f041ccc:	3c058006 	lui	a1,0x8006
    7f041cd0:	3c078006 	lui	a3,0x8006
    7f041cd4:	8ce7748c 	lw	a3,29836(a3)
    7f041cd8:	84a57470 	lh	a1,29808(a1)
    7f041cdc:	8fa4002c 	lw	a0,44(sp)
    7f041ce0:	8fa60024 	lw	a2,36(sp)
    7f041ce4:	e7a00010 	swc1	$f0,16(sp)
    7f041ce8:	0c007733 	jal	0x7001dccc
    7f041cec:	e7a40014 	swc1	$f4,20(sp)
    7f041cf0:	3c018006 	lui	at,0x8006
    7f041cf4:	c4207484 	lwc1	$f0,29828(at)
    7f041cf8:	44803000 	mtc1	zero,$f6
    7f041cfc:	00000000 	nop
    7f041d00:	4600303e 	c.le.s	$f6,$f0
    7f041d04:	00000000 	nop
    7f041d08:	45000004 	bc1f	0x7f041d1c
    7f041d0c:	00000000 	nop
    7f041d10:	44050000 	mfc1	a1,$f0
    7f041d14:	0c007787 	jal	0x7001de1c
    7f041d18:	8fa4002c 	lw	a0,44(sp)
    7f041d1c:	10000002 	b	0x7f041d28
    7f041d20:	24020001 	li	v0,1
    7f041d24:	00001025 	move	v0,zero
    7f041d28:	8fbf001c 	lw	ra,28(sp)
    7f041d2c:	27bd0030 	addiu	sp,sp,48
    7f041d30:	03e00008 	jr	ra
    7f041d34:	00000000 	nop
