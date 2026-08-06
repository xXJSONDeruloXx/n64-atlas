# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5ed74f6c8622c9cc1b5f328a31081b57dca320cae99ebfccb77bc8f60c459c6
# target_byte_sha256: 6305b856e7ceef946354b47c88d66ec5244e96db699b4a4616cc3dbc422ff548
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 703416 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f1bb8 <.data>:
    802f1bb8:	27bdffd8 	addiu	sp,sp,-40
    802f1bbc:	afbf001c 	sw	ra,28(sp)
    802f1bc0:	afb00018 	sw	s0,24(sp)
    802f1bc4:	3c0e8036 	lui	t6,0x8036
    802f1bc8:	8dce1160 	lw	t6,4448(t6)
    802f1bcc:	2401000a 	li	at,10
    802f1bd0:	8dd0014c 	lw	s0,332(t6)
    802f1bd4:	1201000c 	beq	s0,at,0x802f1c08
    802f1bd8:	00000000 	nop
    802f1bdc:	2401000b 	li	at,11
    802f1be0:	1201001c 	beq	s0,at,0x802f1c54
    802f1be4:	00000000 	nop
    802f1be8:	2401000c 	li	at,12
    802f1bec:	1201002c 	beq	s0,at,0x802f1ca0
    802f1bf0:	00000000 	nop
    802f1bf4:	2401000d 	li	at,13
    802f1bf8:	1201003b 	beq	s0,at,0x802f1ce8
    802f1bfc:	00000000 	nop
    802f1c00:	1000004f 	b	0x802f1d40
    802f1c04:	00000000 	nop
    802f1c08:	3c0f8036 	lui	t7,0x8036
    802f1c0c:	8def1160 	lw	t7,4448(t7)
    802f1c10:	8df80154 	lw	t8,340(t7)
    802f1c14:	2b01000a 	slti	at,t8,10
    802f1c18:	1020000c 	beqz	at,0x802f1c4c
    802f1c1c:	00000000 	nop
    802f1c20:	3c198036 	lui	t9,0x8036
    802f1c24:	8f391160 	lw	t9,4448(t9)
    802f1c28:	3c01bf80 	lui	at,0xbf80
    802f1c2c:	44813000 	mtc1	at,$f6
    802f1c30:	c72400dc 	lwc1	$f4,220(t9)
    802f1c34:	46062200 	add.s	$f8,$f4,$f6
    802f1c38:	e72800dc 	swc1	$f8,220(t9)
    802f1c3c:	3c098036 	lui	t1,0x8036
    802f1c40:	8d291160 	lw	t1,4448(t1)
    802f1c44:	24082000 	li	t0,8192
    802f1c48:	ad2800d0 	sw	t0,208(t1)
    802f1c4c:	1000003c 	b	0x802f1d40
    802f1c50:	00000000 	nop
    802f1c54:	3c0a8036 	lui	t2,0x8036
    802f1c58:	8d4a1160 	lw	t2,4448(t2)
    802f1c5c:	8d4b0154 	lw	t3,340(t2)
    802f1c60:	2961000a 	slti	at,t3,10
    802f1c64:	10200008 	beqz	at,0x802f1c88
    802f1c68:	00000000 	nop
    802f1c6c:	3c0c8036 	lui	t4,0x8036
    802f1c70:	8d8c1160 	lw	t4,4448(t4)
    802f1c74:	3c01c040 	lui	at,0xc040
    802f1c78:	44818000 	mtc1	at,$f16
    802f1c7c:	c58a00dc 	lwc1	$f10,220(t4)
    802f1c80:	46105480 	add.s	$f18,$f10,$f16
    802f1c84:	e59200dc 	swc1	$f18,220(t4)
    802f1c88:	3c0e8036 	lui	t6,0x8036
    802f1c8c:	8dce1160 	lw	t6,4448(t6)
    802f1c90:	240d2000 	li	t5,8192
    802f1c94:	adcd00d0 	sw	t5,208(t6)
    802f1c98:	10000029 	b	0x802f1d40
    802f1c9c:	00000000 	nop
    802f1ca0:	3c0f8036 	lui	t7,0x8036
    802f1ca4:	8def1160 	lw	t7,4448(t7)
    802f1ca8:	3c01bf80 	lui	at,0xbf80
    802f1cac:	44813000 	mtc1	at,$f6
    802f1cb0:	c5e400dc 	lwc1	$f4,220(t7)
    802f1cb4:	46062200 	add.s	$f8,$f4,$f6
    802f1cb8:	e5e800dc 	swc1	$f8,220(t7)
    802f1cbc:	3c188036 	lui	t8,0x8036
    802f1cc0:	8f181160 	lw	t8,4448(t8)
    802f1cc4:	8f190154 	lw	t9,340(t8)
    802f1cc8:	2b210015 	slti	at,t9,21
    802f1ccc:	14200004 	bnez	at,0x802f1ce0
    802f1cd0:	00000000 	nop
    802f1cd4:	3c088036 	lui	t0,0x8036
    802f1cd8:	8d081160 	lw	t0,4448(t0)
    802f1cdc:	a5000074 	sh	zero,116(t0)
    802f1ce0:	10000017 	b	0x802f1d40
    802f1ce4:	00000000 	nop
    802f1ce8:	3c098036 	lui	t1,0x8036
    802f1cec:	8d291160 	lw	t1,4448(t1)
    802f1cf0:	3c01c0c0 	lui	at,0xc0c0
    802f1cf4:	44818000 	mtc1	at,$f16
    802f1cf8:	c52a00dc 	lwc1	$f10,220(t1)
    802f1cfc:	46105480 	add.s	$f18,$f10,$f16
    802f1d00:	e53200dc 	swc1	$f18,220(t1)
    802f1d04:	3c0a8036 	lui	t2,0x8036
    802f1d08:	8d4a1160 	lw	t2,4448(t2)
    802f1d0c:	8d4b0154 	lw	t3,340(t2)
    802f1d10:	29610015 	slti	at,t3,21
    802f1d14:	14200004 	bnez	at,0x802f1d28
    802f1d18:	00000000 	nop
    802f1d1c:	3c0c8036 	lui	t4,0x8036
    802f1d20:	8d8c1160 	lw	t4,4448(t4)
    802f1d24:	a5800074 	sh	zero,116(t4)
    802f1d28:	3c0e8036 	lui	t6,0x8036
    802f1d2c:	8dce1160 	lw	t6,4448(t6)
    802f1d30:	240d2000 	li	t5,8192
    802f1d34:	adcd00d0 	sw	t5,208(t6)
    802f1d38:	10000001 	b	0x802f1d40
    802f1d3c:	00000000 	nop
    802f1d40:	0c0bc684 	jal	0x802f1a10
    802f1d44:	00000000 	nop
    802f1d48:	10000001 	b	0x802f1d50
    802f1d4c:	00000000 	nop
    802f1d50:	8fbf001c 	lw	ra,28(sp)
    802f1d54:	8fb00018 	lw	s0,24(sp)
    802f1d58:	27bd0028 	addiu	sp,sp,40
    802f1d5c:	03e00008 	jr	ra
    802f1d60:	00000000 	nop
