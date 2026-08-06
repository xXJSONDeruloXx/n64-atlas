# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3200815ee23292f3a540a3a3fda11bca5d9ceeeed2d61a6c7159445594c95604
# target_byte_sha256: 23a1ec0fadeb3ac36f49e410387fe8d4aa1e0ff440af81487bd5e2a747eab099
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 679136 size: 656
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ebce0 <.data>:
    802ebce0:	27bdffd0 	addiu	sp,sp,-48
    802ebce4:	afbf0024 	sw	ra,36(sp)
    802ebce8:	afb00020 	sw	s0,32(sp)
    802ebcec:	3c0e8036 	lui	t6,0x8036
    802ebcf0:	8dce1160 	lw	t6,4448(t6)
    802ebcf4:	c5c400a0 	lwc1	$f4,160(t6)
    802ebcf8:	e5c400f8 	swc1	$f4,248(t6)
    802ebcfc:	3c0f8036 	lui	t7,0x8036
    802ebd00:	8def1160 	lw	t7,4448(t7)
    802ebd04:	c5e600a4 	lwc1	$f6,164(t7)
    802ebd08:	e5e600fc 	swc1	$f6,252(t7)
    802ebd0c:	3c188036 	lui	t8,0x8036
    802ebd10:	8f181160 	lw	t8,4448(t8)
    802ebd14:	c70800a8 	lwc1	$f8,168(t8)
    802ebd18:	e7080100 	swc1	$f8,256(t8)
    802ebd1c:	0c0bac70 	jal	0x802eb1c0
    802ebd20:	00000000 	nop
    802ebd24:	3c198036 	lui	t9,0x8036
    802ebd28:	8f391160 	lw	t9,4448(t9)
    802ebd2c:	8f30014c 	lw	s0,332(t9)
    802ebd30:	2a010065 	slti	at,s0,101
    802ebd34:	14200006 	bnez	at,0x802ebd50
    802ebd38:	00000000 	nop
    802ebd3c:	24010065 	li	at,101
    802ebd40:	1201007f 	beq	s0,at,0x802ebf40
    802ebd44:	00000000 	nop
    802ebd48:	10000082 	b	0x802ebf54
    802ebd4c:	00000000 	nop
    802ebd50:	2a010006 	slti	at,s0,6
    802ebd54:	14200006 	bnez	at,0x802ebd70
    802ebd58:	00000000 	nop
    802ebd5c:	24010064 	li	at,100
    802ebd60:	12010073 	beq	s0,at,0x802ebf30
    802ebd64:	00000000 	nop
    802ebd68:	1000007a 	b	0x802ebf54
    802ebd6c:	00000000 	nop
    802ebd70:	2e010006 	sltiu	at,s0,6
    802ebd74:	10200077 	beqz	at,0x802ebf54
    802ebd78:	00000000 	nop
    802ebd7c:	00104080 	sll	t0,s0,0x2
    802ebd80:	3c018034 	lui	at,0x8034
    802ebd84:	00280821 	addu	at,at,t0
    802ebd88:	8c28859c 	lw	t0,-31332(at)
    802ebd8c:	01000008 	jr	t0
    802ebd90:	00000000 	nop
    802ebd94:	3c0140a0 	lui	at,0x40a0
    802ebd98:	3c098036 	lui	t1,0x8036
    802ebd9c:	8d291160 	lw	t1,4448(t1)
    802ebda0:	44815000 	mtc1	at,$f10
    802ebda4:	00000000 	nop
    802ebda8:	e52a00b8 	swc1	$f10,184(t1)
    802ebdac:	3c0a8036 	lui	t2,0x8036
    802ebdb0:	8d4a1160 	lw	t2,4448(t2)
    802ebdb4:	240b03e8 	li	t3,1000
    802ebdb8:	8d450164 	lw	a1,356(t2)
    802ebdbc:	8d4600a4 	lw	a2,164(t2)
    802ebdc0:	8d47016c 	lw	a3,364(t2)
    802ebdc4:	afab0010 	sw	t3,16(sp)
    802ebdc8:	0c0b94fd 	jal	0x802e53f4
    802ebdcc:	01402025 	move	a0,t2
    802ebdd0:	24010001 	li	at,1
    802ebdd4:	14410007 	bne	v0,at,0x802ebdf4
    802ebdd8:	00000000 	nop
    802ebddc:	3c0d8036 	lui	t5,0x8036
    802ebde0:	8dad1160 	lw	t5,4448(t5)
    802ebde4:	240c0001 	li	t4,1
    802ebde8:	adac014c 	sw	t4,332(t5)
    802ebdec:	0c0a7d19 	jal	0x8029f464
    802ebdf0:	24040001 	li	a0,1
    802ebdf4:	0c0badd1 	jal	0x802eb744
    802ebdf8:	00000000 	nop
    802ebdfc:	10000055 	b	0x802ebf54
    802ebe00:	00000000 	nop
    802ebe04:	0c0baca2 	jal	0x802eb288
    802ebe08:	00000000 	nop
    802ebe0c:	0c0badd1 	jal	0x802eb744
    802ebe10:	00000000 	nop
    802ebe14:	1000004f 	b	0x802ebf54
    802ebe18:	00000000 	nop
    802ebe1c:	0c0bacfc 	jal	0x802eb3f0
    802ebe20:	00000000 	nop
    802ebe24:	0c0badd1 	jal	0x802eb744
    802ebe28:	00000000 	nop
    802ebe2c:	10000049 	b	0x802ebf54
    802ebe30:	00000000 	nop
    802ebe34:	0c0bad44 	jal	0x802eb510
    802ebe38:	00000000 	nop
    802ebe3c:	0c0badd1 	jal	0x802eb744
    802ebe40:	00000000 	nop
    802ebe44:	10000043 	b	0x802ebf54
    802ebe48:	00000000 	nop
    802ebe4c:	3c0e8036 	lui	t6,0x8036
    802ebe50:	8dce1160 	lw	t6,4448(t6)
    802ebe54:	24010003 	li	at,3
    802ebe58:	8dcf0104 	lw	t7,260(t6)
    802ebe5c:	15e1000d 	bne	t7,at,0x802ebe94
    802ebe60:	00000000 	nop
    802ebe64:	0c0c883c 	jal	0x803220f0
    802ebe68:	00000000 	nop
    802ebe6c:	3c188036 	lui	t8,0x8036
    802ebe70:	8f181160 	lw	t8,4448(t8)
    802ebe74:	8f190154 	lw	t9,340(t8)
    802ebe78:	2b21005b 	slti	at,t9,91
    802ebe7c:	14200005 	bnez	at,0x802ebe94
    802ebe80:	00000000 	nop
    802ebe84:	3c098036 	lui	t1,0x8036
    802ebe88:	8d291160 	lw	t1,4448(t1)
    802ebe8c:	24080005 	li	t0,5
    802ebe90:	ad28014c 	sw	t0,332(t1)
    802ebe94:	1000002f 	b	0x802ebf54
    802ebe98:	00000000 	nop
    802ebe9c:	0c0b93a4 	jal	0x802e4e90
    802ebea0:	00000000 	nop
    802ebea4:	a7a2002e 	sh	v0,46(sp)
    802ebea8:	87aa002e 	lh	t2,46(sp)
    802ebeac:	24010009 	li	at,9
    802ebeb0:	314b0009 	andi	t3,t2,0x9
    802ebeb4:	15610004 	bne	t3,at,0x802ebec8
    802ebeb8:	00000000 	nop
    802ebebc:	3c0c8036 	lui	t4,0x8036
    802ebec0:	8d8c1160 	lw	t4,4448(t4)
    802ebec4:	ad80014c 	sw	zero,332(t4)
    802ebec8:	87ad002e 	lh	t5,46(sp)
    802ebecc:	24010001 	li	at,1
    802ebed0:	15a1000d 	bne	t5,at,0x802ebf08
    802ebed4:	00000000 	nop
    802ebed8:	3c04500c 	lui	a0,0x500c
    802ebedc:	0c0b2878 	jal	0x802ca1e0
    802ebee0:	3484a081 	ori	a0,a0,0xa081
    802ebee4:	3c0e8036 	lui	t6,0x8036
    802ebee8:	8dce1160 	lw	t6,4448(t6)
    802ebeec:	24040001 	li	a0,1
    802ebef0:	8dc500a0 	lw	a1,160(t6)
    802ebef4:	8dc600a4 	lw	a2,164(t6)
    802ebef8:	0c09fe7c 	jal	0x8027f9f0
    802ebefc:	8dc700a8 	lw	a3,168(t6)
    802ebf00:	0c0a8deb 	jal	0x802a37ac
    802ebf04:	00000000 	nop
    802ebf08:	3c0f8036 	lui	t7,0x8036
    802ebf0c:	8def1160 	lw	t7,4448(t7)
    802ebf10:	2401ffef 	li	at,-17
    802ebf14:	85f80002 	lh	t8,2(t7)
    802ebf18:	0301c824 	and	t9,t8,at
    802ebf1c:	a5f90002 	sh	t9,2(t7)
    802ebf20:	0c0a8175 	jal	0x802a05d4
    802ebf24:	00000000 	nop
    802ebf28:	1000000a 	b	0x802ebf54
    802ebf2c:	00000000 	nop
    802ebf30:	0c0baf22 	jal	0x802ebc88
    802ebf34:	00000000 	nop
    802ebf38:	10000006 	b	0x802ebf54
    802ebf3c:	00000000 	nop
    802ebf40:	3c088036 	lui	t0,0x8036
    802ebf44:	8d081160 	lw	t0,4448(t0)
    802ebf48:	a5000074 	sh	zero,116(t0)
    802ebf4c:	10000001 	b	0x802ebf54
    802ebf50:	00000000 	nop
    802ebf54:	10000001 	b	0x802ebf5c
    802ebf58:	00000000 	nop
    802ebf5c:	8fbf0024 	lw	ra,36(sp)
    802ebf60:	8fb00020 	lw	s0,32(sp)
    802ebf64:	27bd0030 	addiu	sp,sp,48
    802ebf68:	03e00008 	jr	ra
    802ebf6c:	00000000 	nop
