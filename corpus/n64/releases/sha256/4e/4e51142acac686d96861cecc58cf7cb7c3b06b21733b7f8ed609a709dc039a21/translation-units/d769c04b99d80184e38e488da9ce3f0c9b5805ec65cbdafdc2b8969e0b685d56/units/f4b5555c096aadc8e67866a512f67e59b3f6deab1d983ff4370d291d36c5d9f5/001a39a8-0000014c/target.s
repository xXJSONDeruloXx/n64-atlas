# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c423d68f50a76ecf28eea9f03268bc345fe54fde16f5e0f7240600652b3ee8fb
# target_byte_sha256: 9f3571f081c4f780fd3a2b13a0de6fd12eca194615edf52b7630f7775fe2fd7f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1718696 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a39a8 <.data>:
    7f1a39a8:	27bdffe0 	addiu	sp,sp,-32
    7f1a39ac:	24010064 	li	at,100
    7f1a39b0:	afbf0014 	sw	ra,20(sp)
    7f1a39b4:	10810008 	beq	a0,at,0x7f1a39d8
    7f1a39b8:	afa60028 	sw	a2,40(sp)
    7f1a39bc:	24010065 	li	at,101
    7f1a39c0:	10810041 	beq	a0,at,0x7f1a3ac8
    7f1a39c4:	24010066 	li	at,102
    7f1a39c8:	1081001e 	beq	a0,at,0x7f1a3a44
    7f1a39cc:	3c188007 	lui	t8,0x8007
    7f1a39d0:	10000044 	b	0x7f1a3ae4
    7f1a39d4:	8fbf0014 	lw	ra,20(sp)
    7f1a39d8:	0fc67494 	jal	0x7f19d250
    7f1a39dc:	00000000 	nop
    7f1a39e0:	0fc6749a 	jal	0x7f19d268
    7f1a39e4:	00402025 	move	a0,v0
    7f1a39e8:	3c0e8007 	lui	t6,0x8007
    7f1a39ec:	8dce1448 	lw	t6,5192(t6)
    7f1a39f0:	3c01800a 	lui	at,0x800a
    7f1a39f4:	afa20018 	sw	v0,24(sp)
    7f1a39f8:	000e78c0 	sll	t7,t6,0x3
    7f1a39fc:	01ee7823 	subu	t7,t7,t6
    7f1a3a00:	000f7880 	sll	t7,t7,0x2
    7f1a3a04:	01ee7821 	addu	t7,t7,t6
    7f1a3a08:	000f78c0 	sll	t7,t7,0x3
    7f1a3a0c:	01ee7823 	subu	t7,t7,t6
    7f1a3a10:	000f7900 	sll	t7,t7,0x4
    7f1a3a14:	002f0821 	addu	at,at,t7
    7f1a3a18:	ac22ee28 	sw	v0,-4568(at)
    7f1a3a1c:	0fc41652 	jal	0x7f105948
    7f1a3a20:	00402025 	move	a0,v0
    7f1a3a24:	0fc6830c 	jal	0x7f1a0c30
    7f1a3a28:	00000000 	nop
    7f1a3a2c:	5440002d 	bnezl	v0,0x7f1a3ae4
    7f1a3a30:	8fbf0014 	lw	ra,20(sp)
    7f1a3a34:	0fc67a40 	jal	0x7f19e900
    7f1a3a38:	8fa40018 	lw	a0,24(sp)
    7f1a3a3c:	10000029 	b	0x7f1a3ae4
    7f1a3a40:	8fbf0014 	lw	ra,20(sp)
    7f1a3a44:	8f181448 	lw	t8,5192(t8)
    7f1a3a48:	3c08800a 	lui	t0,0x800a
    7f1a3a4c:	2508e000 	addiu	t0,t0,-8192
    7f1a3a50:	0018c8c0 	sll	t9,t8,0x3
    7f1a3a54:	0338c823 	subu	t9,t9,t8
    7f1a3a58:	0019c880 	sll	t9,t9,0x2
    7f1a3a5c:	0338c821 	addu	t9,t9,t8
    7f1a3a60:	0019c8c0 	sll	t9,t9,0x3
    7f1a3a64:	0338c823 	subu	t9,t9,t8
    7f1a3a68:	0019c900 	sll	t9,t9,0x4
    7f1a3a6c:	03281021 	addu	v0,t9,t0
    7f1a3a70:	8c4304f8 	lw	v1,1272(v0)
    7f1a3a74:	5060001b 	beqzl	v1,0x7f1a3ae4
    7f1a3a78:	8fbf0014 	lw	ra,20(sp)
    7f1a3a7c:	8c690000 	lw	t1,0(v1)
    7f1a3a80:	3c0b800a 	lui	t3,0x800a
    7f1a3a84:	54a90017 	bnel	a1,t1,0x7f1a3ae4
    7f1a3a88:	8fbf0014 	lw	ra,20(sp)
    7f1a3a8c:	8c4a0db4 	lw	t2,3508(v0)
    7f1a3a90:	8d6b9fc0 	lw	t3,-24640(t3)
    7f1a3a94:	3c017f1c 	lui	at,0x7f1c
    7f1a3a98:	44801000 	mtc1	zero,$f2
    7f1a3a9c:	014b6023 	subu	t4,t2,t3
    7f1a3aa0:	ac4c0db4 	sw	t4,3508(v0)
    7f1a3aa4:	c4249944 	lwc1	$f4,-26300(at)
    7f1a3aa8:	3c018006 	lui	at,0x8006
    7f1a3aac:	c4261630 	lwc1	$f6,5680(at)
    7f1a3ab0:	e4420d68 	swc1	$f2,3432(v0)
    7f1a3ab4:	e4420d90 	swc1	$f2,3472(v0)
    7f1a3ab8:	46062002 	mul.s	$f0,$f4,$f6
    7f1a3abc:	e4400d8c 	swc1	$f0,3468(v0)
    7f1a3ac0:	10000007 	b	0x7f1a3ae0
    7f1a3ac4:	e4400d64 	swc1	$f0,3428(v0)
    7f1a3ac8:	0fc6830c 	jal	0x7f1a0c30
    7f1a3acc:	00000000 	nop
    7f1a3ad0:	54400004 	bnezl	v0,0x7f1a3ae4
    7f1a3ad4:	8fbf0014 	lw	ra,20(sp)
    7f1a3ad8:	0fc67b37 	jal	0x7f19ecdc
    7f1a3adc:	24040001 	li	a0,1
    7f1a3ae0:	8fbf0014 	lw	ra,20(sp)
    7f1a3ae4:	27bd0020 	addiu	sp,sp,32
    7f1a3ae8:	00001025 	move	v0,zero
    7f1a3aec:	03e00008 	jr	ra
    7f1a3af0:	00000000 	nop
