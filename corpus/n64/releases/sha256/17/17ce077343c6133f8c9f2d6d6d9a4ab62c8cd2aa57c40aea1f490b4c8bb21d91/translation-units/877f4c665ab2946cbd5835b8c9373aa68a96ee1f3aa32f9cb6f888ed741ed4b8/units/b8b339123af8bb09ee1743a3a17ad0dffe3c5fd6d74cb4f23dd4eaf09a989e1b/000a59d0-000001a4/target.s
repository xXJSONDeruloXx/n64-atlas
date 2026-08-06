# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:970588a853bb3be9e5b97cbb317e2c5ac65b05b4dcef849f413b32e9f0adc8cc
# target_byte_sha256: 6b39ab4844c6f0fc024808bcc5e9e985e5edc7b5932bdf1d03ab97a21bb3312c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 678352 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb9d0 <.data>:
    802eb9d0:	27bdffd0 	addiu	sp,sp,-48
    802eb9d4:	afbf0024 	sw	ra,36(sp)
    802eb9d8:	afb00020 	sw	s0,32(sp)
    802eb9dc:	3c0e8036 	lui	t6,0x8036
    802eb9e0:	8dce1160 	lw	t6,4448(t6)
    802eb9e4:	c5c400a0 	lwc1	$f4,160(t6)
    802eb9e8:	e5c400f8 	swc1	$f4,248(t6)
    802eb9ec:	3c0f8036 	lui	t7,0x8036
    802eb9f0:	8def1160 	lw	t7,4448(t7)
    802eb9f4:	c5e600a4 	lwc1	$f6,164(t7)
    802eb9f8:	e5e600fc 	swc1	$f6,252(t7)
    802eb9fc:	3c188036 	lui	t8,0x8036
    802eba00:	8f181160 	lw	t8,4448(t8)
    802eba04:	c70800a8 	lwc1	$f8,168(t8)
    802eba08:	e7080100 	swc1	$f8,256(t8)
    802eba0c:	0c0bac70 	jal	0x802eb1c0
    802eba10:	00000000 	nop
    802eba14:	3c198036 	lui	t9,0x8036
    802eba18:	8f391160 	lw	t9,4448(t9)
    802eba1c:	8f30014c 	lw	s0,332(t9)
    802eba20:	12000012 	beqz	s0,0x802eba6c
    802eba24:	00000000 	nop
    802eba28:	24010001 	li	at,1
    802eba2c:	1201002b 	beq	s0,at,0x802ebadc
    802eba30:	00000000 	nop
    802eba34:	24010002 	li	at,2
    802eba38:	1201002e 	beq	s0,at,0x802ebaf4
    802eba3c:	00000000 	nop
    802eba40:	24010003 	li	at,3
    802eba44:	12010031 	beq	s0,at,0x802ebb0c
    802eba48:	00000000 	nop
    802eba4c:	24010064 	li	at,100
    802eba50:	12010034 	beq	s0,at,0x802ebb24
    802eba54:	00000000 	nop
    802eba58:	24010065 	li	at,101
    802eba5c:	12010035 	beq	s0,at,0x802ebb34
    802eba60:	00000000 	nop
    802eba64:	10000038 	b	0x802ebb48
    802eba68:	00000000 	nop
    802eba6c:	3c0140a0 	lui	at,0x40a0
    802eba70:	3c088036 	lui	t0,0x8036
    802eba74:	8d081160 	lw	t0,4448(t0)
    802eba78:	44815000 	mtc1	at,$f10
    802eba7c:	00000000 	nop
    802eba80:	e50a00b8 	swc1	$f10,184(t0)
    802eba84:	3c098036 	lui	t1,0x8036
    802eba88:	8d291160 	lw	t1,4448(t1)
    802eba8c:	240a0320 	li	t2,800
    802eba90:	8d250164 	lw	a1,356(t1)
    802eba94:	8d2600a4 	lw	a2,164(t1)
    802eba98:	8d27016c 	lw	a3,364(t1)
    802eba9c:	afaa0010 	sw	t2,16(sp)
    802ebaa0:	0c0b94fd 	jal	0x802e53f4
    802ebaa4:	01202025 	move	a0,t1
    802ebaa8:	24010001 	li	at,1
    802ebaac:	14410007 	bne	v0,at,0x802ebacc
    802ebab0:	00000000 	nop
    802ebab4:	3c0c8036 	lui	t4,0x8036
    802ebab8:	8d8c1160 	lw	t4,4448(t4)
    802ebabc:	240b0001 	li	t3,1
    802ebac0:	ad8b014c 	sw	t3,332(t4)
    802ebac4:	0c0a7d19 	jal	0x8029f464
    802ebac8:	24040001 	li	a0,1
    802ebacc:	0c0badd1 	jal	0x802eb744
    802ebad0:	00000000 	nop
    802ebad4:	1000001c 	b	0x802ebb48
    802ebad8:	00000000 	nop
    802ebadc:	0c0baca2 	jal	0x802eb288
    802ebae0:	00000000 	nop
    802ebae4:	0c0badd1 	jal	0x802eb744
    802ebae8:	00000000 	nop
    802ebaec:	10000016 	b	0x802ebb48
    802ebaf0:	00000000 	nop
    802ebaf4:	0c0bacfc 	jal	0x802eb3f0
    802ebaf8:	00000000 	nop
    802ebafc:	0c0badd1 	jal	0x802eb744
    802ebb00:	00000000 	nop
    802ebb04:	10000010 	b	0x802ebb48
    802ebb08:	00000000 	nop
    802ebb0c:	0c0bad44 	jal	0x802eb510
    802ebb10:	00000000 	nop
    802ebb14:	0c0badd1 	jal	0x802eb744
    802ebb18:	00000000 	nop
    802ebb1c:	1000000a 	b	0x802ebb48
    802ebb20:	00000000 	nop
    802ebb24:	0c0bae2c 	jal	0x802eb8b0
    802ebb28:	00000000 	nop
    802ebb2c:	10000006 	b	0x802ebb48
    802ebb30:	00000000 	nop
    802ebb34:	3c0d8036 	lui	t5,0x8036
    802ebb38:	8dad1160 	lw	t5,4448(t5)
    802ebb3c:	a5a00074 	sh	zero,116(t5)
    802ebb40:	10000001 	b	0x802ebb48
    802ebb44:	00000000 	nop
    802ebb48:	3c048036 	lui	a0,0x8036
    802ebb4c:	8c841160 	lw	a0,4448(a0)
    802ebb50:	0c0b94d8 	jal	0x802e5360
    802ebb54:	24050bb8 	li	a1,3000
    802ebb58:	10000001 	b	0x802ebb60
    802ebb5c:	00000000 	nop
    802ebb60:	8fbf0024 	lw	ra,36(sp)
    802ebb64:	8fb00020 	lw	s0,32(sp)
    802ebb68:	27bd0030 	addiu	sp,sp,48
    802ebb6c:	03e00008 	jr	ra
    802ebb70:	00000000 	nop
