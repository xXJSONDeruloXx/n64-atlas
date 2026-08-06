# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb46fe7528e8c4337453328e1e425a46c5faab782338e50081dcb30ab80612a3
# target_byte_sha256: 328f49190bfd377ff0ef4170f51bcc063b019261e0fa3dd2626da26a6049fb22
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 711216 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3a30 <.data>:
    802f3a30:	27bdffd8 	addiu	sp,sp,-40
    802f3a34:	afbf001c 	sw	ra,28(sp)
    802f3a38:	afb00018 	sw	s0,24(sp)
    802f3a3c:	3c0e8036 	lui	t6,0x8036
    802f3a40:	8dce1160 	lw	t6,4448(t6)
    802f3a44:	8dd0014c 	lw	s0,332(t6)
    802f3a48:	1200000c 	beqz	s0,0x802f3a7c
    802f3a4c:	00000000 	nop
    802f3a50:	24010001 	li	at,1
    802f3a54:	1201001b 	beq	s0,at,0x802f3ac4
    802f3a58:	00000000 	nop
    802f3a5c:	24010002 	li	at,2
    802f3a60:	1201001c 	beq	s0,at,0x802f3ad4
    802f3a64:	00000000 	nop
    802f3a68:	24010003 	li	at,3
    802f3a6c:	1201003f 	beq	s0,at,0x802f3b6c
    802f3a70:	00000000 	nop
    802f3a74:	10000041 	b	0x802f3b7c
    802f3a78:	00000000 	nop
    802f3a7c:	3c0f8036 	lui	t7,0x8036
    802f3a80:	8def1160 	lw	t7,4448(t7)
    802f3a84:	240703e8 	li	a3,1000
    802f3a88:	c5ec00a0 	lwc1	$f12,160(t7)
    802f3a8c:	c5ee00a4 	lwc1	$f14,164(t7)
    802f3a90:	0c0b9482 	jal	0x802e5208
    802f3a94:	8de600a8 	lw	a2,168(t7)
    802f3a98:	10400008 	beqz	v0,0x802f3abc
    802f3a9c:	00000000 	nop
    802f3aa0:	3c198036 	lui	t9,0x8036
    802f3aa4:	8f391160 	lw	t9,4448(t9)
    802f3aa8:	24180001 	li	t8,1
    802f3aac:	af38014c 	sw	t8,332(t9)
    802f3ab0:	3c043043 	lui	a0,0x3043
    802f3ab4:	0c0b2878 	jal	0x802ca1e0
    802f3ab8:	34840081 	ori	a0,a0,0x81
    802f3abc:	1000002f 	b	0x802f3b7c
    802f3ac0:	00000000 	nop
    802f3ac4:	0c0bce2c 	jal	0x802f38b0
    802f3ac8:	00000000 	nop
    802f3acc:	1000002b 	b	0x802f3b7c
    802f3ad0:	00000000 	nop
    802f3ad4:	3c088036 	lui	t0,0x8036
    802f3ad8:	8d081160 	lw	t0,4448(t0)
    802f3adc:	8d090154 	lw	t1,340(t0)
    802f3ae0:	29210008 	slti	at,t1,8
    802f3ae4:	10200012 	beqz	at,0x802f3b30
    802f3ae8:	00000000 	nop
    802f3aec:	3c0a8036 	lui	t2,0x8036
    802f3af0:	8d4a1160 	lw	t2,4448(t2)
    802f3af4:	3c018038 	lui	at,0x8038
    802f3af8:	8d4b0154 	lw	t3,340(t2)
    802f3afc:	c54a0168 	lwc1	$f10,360(t2)
    802f3b00:	000b6300 	sll	t4,t3,0xc
    802f3b04:	318dffff 	andi	t5,t4,0xffff
    802f3b08:	000d7103 	sra	t6,t5,0x4
    802f3b0c:	000e7880 	sll	t7,t6,0x2
    802f3b10:	002f0821 	addu	at,at,t7
    802f3b14:	c4246000 	lwc1	$f4,24576(at)
    802f3b18:	3c014120 	lui	at,0x4120
    802f3b1c:	44813000 	mtc1	at,$f6
    802f3b20:	00000000 	nop
    802f3b24:	46062202 	mul.s	$f8,$f4,$f6
    802f3b28:	460a4400 	add.s	$f16,$f8,$f10
    802f3b2c:	e55000a4 	swc1	$f16,164(t2)
    802f3b30:	3c188036 	lui	t8,0x8036
    802f3b34:	8f181160 	lw	t8,4448(t8)
    802f3b38:	24010032 	li	at,50
    802f3b3c:	8f190154 	lw	t9,340(t8)
    802f3b40:	17210008 	bne	t9,at,0x802f3b64
    802f3b44:	00000000 	nop
    802f3b48:	3c043045 	lui	a0,0x3045
    802f3b4c:	0c0b2878 	jal	0x802ca1e0
    802f3b50:	34840081 	ori	a0,a0,0x81
    802f3b54:	3c098036 	lui	t1,0x8036
    802f3b58:	8d291160 	lw	t1,4448(t1)
    802f3b5c:	24080003 	li	t0,3
    802f3b60:	ad28014c 	sw	t0,332(t1)
    802f3b64:	10000005 	b	0x802f3b7c
    802f3b68:	00000000 	nop
    802f3b6c:	0c0bce6d 	jal	0x802f39b4
    802f3b70:	00000000 	nop
    802f3b74:	10000001 	b	0x802f3b7c
    802f3b78:	00000000 	nop
    802f3b7c:	10000001 	b	0x802f3b84
    802f3b80:	00000000 	nop
    802f3b84:	8fbf001c 	lw	ra,28(sp)
    802f3b88:	8fb00018 	lw	s0,24(sp)
    802f3b8c:	27bd0028 	addiu	sp,sp,40
    802f3b90:	03e00008 	jr	ra
    802f3b94:	00000000 	nop
