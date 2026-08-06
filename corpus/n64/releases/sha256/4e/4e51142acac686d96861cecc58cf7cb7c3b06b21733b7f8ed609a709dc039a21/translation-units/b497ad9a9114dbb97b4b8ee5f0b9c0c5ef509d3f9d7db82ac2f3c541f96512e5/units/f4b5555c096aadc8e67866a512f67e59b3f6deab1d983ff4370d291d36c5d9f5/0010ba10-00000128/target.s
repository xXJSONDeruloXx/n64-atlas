# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a60223a30e55c72d5c66b0355f4e2c63d0ae1b3349e8ad09373674e219364326
# target_byte_sha256: 25f89993abbaab280e7c2b5a075337ec05401af2a996e74045067cb7d348c4e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1096208 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ba10 <.data>:
    7f10ba10:	27bdffe8 	addiu	sp,sp,-24
    7f10ba14:	24010064 	li	at,100
    7f10ba18:	afbf0014 	sw	ra,20(sp)
    7f10ba1c:	afa5001c 	sw	a1,28(sp)
    7f10ba20:	10810009 	beq	a0,at,0x7f10ba48
    7f10ba24:	afa60020 	sw	a2,32(sp)
    7f10ba28:	24010065 	li	at,101
    7f10ba2c:	10810018 	beq	a0,at,0x7f10ba90
    7f10ba30:	3c02800a 	lui	v0,0x800a
    7f10ba34:	24010066 	li	at,102
    7f10ba38:	10810012 	beq	a0,at,0x7f10ba84
    7f10ba3c:	24180001 	li	t8,1
    7f10ba40:	10000039 	b	0x7f10bb28
    7f10ba44:	8fbf0014 	lw	ra,20(sp)
    7f10ba48:	0c004e63 	jal	0x7001398c
    7f10ba4c:	24040003 	li	a0,3
    7f10ba50:	3c0e8007 	lui	t6,0x8007
    7f10ba54:	8dce1448 	lw	t6,5192(t6)
    7f10ba58:	3c01800a 	lui	at,0x800a
    7f10ba5c:	000e78c0 	sll	t7,t6,0x3
    7f10ba60:	01ee7823 	subu	t7,t7,t6
    7f10ba64:	000f7880 	sll	t7,t7,0x2
    7f10ba68:	01ee7821 	addu	t7,t7,t6
    7f10ba6c:	000f78c0 	sll	t7,t7,0x3
    7f10ba70:	01ee7823 	subu	t7,t7,t6
    7f10ba74:	000f7900 	sll	t7,t7,0x4
    7f10ba78:	002f0821 	addu	at,at,t7
    7f10ba7c:	10000029 	b	0x7f10bb24
    7f10ba80:	ac20ee24 	sw	zero,-4572(at)
    7f10ba84:	3c018006 	lui	at,0x8006
    7f10ba88:	10000026 	b	0x7f10bb24
    7f10ba8c:	a0382944 	sb	t8,10564(at)
    7f10ba90:	24429fc0 	addiu	v0,v0,-24640
    7f10ba94:	8c5904b4 	lw	t9,1204(v0)
    7f10ba98:	2401005b 	li	at,91
    7f10ba9c:	00001825 	move	v1,zero
    7f10baa0:	1321001e 	beq	t9,at,0x7f10bb1c
    7f10baa4:	3c088007 	lui	t0,0x8007
    7f10baa8:	8d081448 	lw	t0,5192(t0)
    7f10baac:	3c04800a 	lui	a0,0x800a
    7f10bab0:	24050004 	li	a1,4
    7f10bab4:	000848c0 	sll	t1,t0,0x3
    7f10bab8:	01284823 	subu	t1,t1,t0
    7f10babc:	00094880 	sll	t1,t1,0x2
    7f10bac0:	01284821 	addu	t1,t1,t0
    7f10bac4:	000948c0 	sll	t1,t1,0x3
    7f10bac8:	01284823 	subu	t1,t1,t0
    7f10bacc:	00094900 	sll	t1,t1,0x4
    7f10bad0:	00892021 	addu	a0,a0,t1
    7f10bad4:	8c84ee24 	lw	a0,-4572(a0)
    7f10bad8:	240a0001 	li	t2,1
    7f10badc:	006a5804 	sllv	t3,t2,v1
    7f10bae0:	008b6024 	and	t4,a0,t3
    7f10bae4:	1180000a 	beqz	t4,0x7f10bb10
    7f10bae8:	24680008 	addiu	t0,v1,8
    7f10baec:	944d04e4 	lhu	t5,1252(v0)
    7f10baf0:	24090001 	li	t1,1
    7f10baf4:	01095004 	sllv	t2,t1,t0
    7f10baf8:	31affff0 	andi	t7,t5,0xfff0
    7f10bafc:	35f90008 	ori	t9,t7,0x8
    7f10bb00:	a44f04e4 	sh	t7,1252(v0)
    7f10bb04:	a45904e4 	sh	t9,1252(v0)
    7f10bb08:	032a5825 	or	t3,t9,t2
    7f10bb0c:	a44b04e4 	sh	t3,1252(v0)
    7f10bb10:	24630001 	addiu	v1,v1,1
    7f10bb14:	5465fff1 	bnel	v1,a1,0x7f10badc
    7f10bb18:	240a0001 	li	t2,1
    7f10bb1c:	0c004e72 	jal	0x700139c8
    7f10bb20:	00000000 	nop
    7f10bb24:	8fbf0014 	lw	ra,20(sp)
    7f10bb28:	27bd0018 	addiu	sp,sp,24
    7f10bb2c:	00001025 	move	v0,zero
    7f10bb30:	03e00008 	jr	ra
    7f10bb34:	00000000 	nop
