# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da792851403a28ffdda5c18ce57489746e73d4273e6420b005c79c733459455f
# target_byte_sha256: 7a1166b33f0d763bb86690a6670e0cf9f75e135cb575cfa4d76aee8614ba36e8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 522808 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c5a38 <.data>:
    802c5a38:	27bdffd8 	addiu	sp,sp,-40
    802c5a3c:	afbf001c 	sw	ra,28(sp)
    802c5a40:	afb00018 	sw	s0,24(sp)
    802c5a44:	3c048036 	lui	a0,0x8036
    802c5a48:	3c058036 	lui	a1,0x8036
    802c5a4c:	8ca51158 	lw	a1,4440(a1)
    802c5a50:	0c0a78be 	jal	0x8029e2f8
    802c5a54:	8c841160 	lw	a0,4448(a0)
    802c5a58:	3c0e8036 	lui	t6,0x8036
    802c5a5c:	8dce1160 	lw	t6,4448(t6)
    802c5a60:	e5c0015c 	swc1	$f0,348(t6)
    802c5a64:	3c0f8036 	lui	t7,0x8036
    802c5a68:	8def1160 	lw	t7,4448(t7)
    802c5a6c:	ade000d4 	sw	zero,212(t7)
    802c5a70:	3c188036 	lui	t8,0x8036
    802c5a74:	8f181160 	lw	t8,4448(t8)
    802c5a78:	8f10014c 	lw	s0,332(t8)
    802c5a7c:	12000006 	beqz	s0,0x802c5a98
    802c5a80:	00000000 	nop
    802c5a84:	24010001 	li	at,1
    802c5a88:	12010014 	beq	s0,at,0x802c5adc
    802c5a8c:	00000000 	nop
    802c5a90:	10000027 	b	0x802c5b30
    802c5a94:	00000000 	nop
    802c5a98:	3c198036 	lui	t9,0x8036
    802c5a9c:	8f391160 	lw	t9,4448(t9)
    802c5aa0:	8f280154 	lw	t0,340(t9)
    802c5aa4:	15000001 	bnez	t0,0x802c5aac
    802c5aa8:	00000000 	nop
    802c5aac:	3c098036 	lui	t1,0x8036
    802c5ab0:	8d291160 	lw	t1,4448(t1)
    802c5ab4:	8d2a0088 	lw	t2,136(t1)
    802c5ab8:	11400006 	beqz	t2,0x802c5ad4
    802c5abc:	00000000 	nop
    802c5ac0:	3c0b8036 	lui	t3,0x8036
    802c5ac4:	8d6b1160 	lw	t3,4448(t3)
    802c5ac8:	8d6c014c 	lw	t4,332(t3)
    802c5acc:	258d0001 	addiu	t5,t4,1
    802c5ad0:	ad6d014c 	sw	t5,332(t3)
    802c5ad4:	10000018 	b	0x802c5b38
    802c5ad8:	00000000 	nop
    802c5adc:	3c0e8036 	lui	t6,0x8036
    802c5ae0:	8dce1160 	lw	t6,4448(t6)
    802c5ae4:	3c0140a0 	lui	at,0x40a0
    802c5ae8:	44813000 	mtc1	at,$f6
    802c5aec:	c5c400a0 	lwc1	$f4,160(t6)
    802c5af0:	46062200 	add.s	$f8,$f4,$f6
    802c5af4:	e5c800a0 	swc1	$f8,160(t6)
    802c5af8:	3c04410d 	lui	a0,0x410d
    802c5afc:	0c0b2864 	jal	0x802ca190
    802c5b00:	34840001 	ori	a0,a0,0x1
    802c5b04:	3c0f8036 	lui	t7,0x8036
    802c5b08:	8def1160 	lw	t7,4448(t7)
    802c5b0c:	8df80154 	lw	t8,340(t7)
    802c5b10:	2b010066 	slti	at,t8,102
    802c5b14:	14200004 	bnez	at,0x802c5b28
    802c5b18:	00000000 	nop
    802c5b1c:	3c048036 	lui	a0,0x8036
    802c5b20:	0c0a815a 	jal	0x802a0568
    802c5b24:	8c841160 	lw	a0,4448(a0)
    802c5b28:	10000003 	b	0x802c5b38
    802c5b2c:	00000000 	nop
    802c5b30:	10000001 	b	0x802c5b38
    802c5b34:	00000000 	nop
    802c5b38:	10000001 	b	0x802c5b40
    802c5b3c:	00000000 	nop
    802c5b40:	8fbf001c 	lw	ra,28(sp)
    802c5b44:	8fb00018 	lw	s0,24(sp)
    802c5b48:	27bd0028 	addiu	sp,sp,40
    802c5b4c:	03e00008 	jr	ra
    802c5b50:	00000000 	nop
