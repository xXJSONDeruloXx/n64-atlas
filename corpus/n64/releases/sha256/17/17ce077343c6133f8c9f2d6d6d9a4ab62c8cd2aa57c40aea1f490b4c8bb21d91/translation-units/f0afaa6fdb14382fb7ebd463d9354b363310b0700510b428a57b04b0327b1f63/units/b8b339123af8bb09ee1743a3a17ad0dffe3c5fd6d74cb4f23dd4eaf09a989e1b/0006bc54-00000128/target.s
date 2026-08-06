# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4e2a2bc60cc54fd148b80cbc3e24fa26134ae745ae4e24e5ef43f542e92aa9b
# target_byte_sha256: 7723c2333172dd3679c84406eff3b97a49e9b45eb75b4236fe78a31925b4e036
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 441428 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1c54 <.data>:
    802b1c54:	27bdffd8 	addiu	sp,sp,-40
    802b1c58:	afbf001c 	sw	ra,28(sp)
    802b1c5c:	afb00018 	sw	s0,24(sp)
    802b1c60:	3c014348 	lui	at,0x4348
    802b1c64:	3c0e8036 	lui	t6,0x8036
    802b1c68:	8dce1160 	lw	t6,4448(t6)
    802b1c6c:	44812000 	mtc1	at,$f4
    802b1c70:	00000000 	nop
    802b1c74:	e5c40138 	swc1	$f4,312(t6)
    802b1c78:	3c01c248 	lui	at,0xc248
    802b1c7c:	3c0f8036 	lui	t7,0x8036
    802b1c80:	8def1160 	lw	t7,4448(t7)
    802b1c84:	44813000 	mtc1	at,$f6
    802b1c88:	00000000 	nop
    802b1c8c:	e5e6013c 	swc1	$f6,316(t7)
    802b1c90:	3c188036 	lui	t8,0x8036
    802b1c94:	8f181160 	lw	t8,4448(t8)
    802b1c98:	44804000 	mtc1	zero,$f8
    802b1c9c:	00000000 	nop
    802b1ca0:	e7080140 	swc1	$f8,320(t8)
    802b1ca4:	3c198036 	lui	t9,0x8036
    802b1ca8:	8f391160 	lw	t9,4448(t9)
    802b1cac:	8f280068 	lw	t0,104(t9)
    802b1cb0:	8d0900c8 	lw	t1,200(t0)
    802b1cb4:	af2900c8 	sw	t1,200(t9)
    802b1cb8:	3c0a8036 	lui	t2,0x8036
    802b1cbc:	8d4a1160 	lw	t2,4448(t2)
    802b1cc0:	8d4b0068 	lw	t3,104(t2)
    802b1cc4:	8d700088 	lw	s0,136(t3)
    802b1cc8:	12000009 	beqz	s0,0x802b1cf0
    802b1ccc:	00000000 	nop
    802b1cd0:	24010001 	li	at,1
    802b1cd4:	12010008 	beq	s0,at,0x802b1cf8
    802b1cd8:	00000000 	nop
    802b1cdc:	24010002 	li	at,2
    802b1ce0:	12010007 	beq	s0,at,0x802b1d00
    802b1ce4:	00000000 	nop
    802b1ce8:	1000001d 	b	0x802b1d60
    802b1cec:	00000000 	nop
    802b1cf0:	1000001b 	b	0x802b1d60
    802b1cf4:	00000000 	nop
    802b1cf8:	10000019 	b	0x802b1d60
    802b1cfc:	00000000 	nop
    802b1d00:	3c04505d 	lui	a0,0x505d
    802b1d04:	0c0b2878 	jal	0x802ca1e0
    802b1d08:	34844081 	ori	a0,a0,0x4081
    802b1d0c:	3c0c8036 	lui	t4,0x8036
    802b1d10:	8d8c1158 	lw	t4,4440(t4)
    802b1d14:	8d8d0134 	lw	t5,308(t4)
    802b1d18:	35ae0004 	ori	t6,t5,0x4
    802b1d1c:	ad8e0134 	sw	t6,308(t4)
    802b1d20:	3c01c234 	lui	at,0xc234
    802b1d24:	44815000 	mtc1	at,$f10
    802b1d28:	3c0f8034 	lui	t7,0x8034
    802b1d2c:	25efb170 	addiu	t7,t7,-20112
    802b1d30:	e5ea0054 	swc1	$f10,84(t7)
    802b1d34:	3c0142be 	lui	at,0x42be
    802b1d38:	44818000 	mtc1	at,$f16
    802b1d3c:	3c188034 	lui	t8,0x8034
    802b1d40:	2718b170 	addiu	t8,t8,-20112
    802b1d44:	e710004c 	swc1	$f16,76(t8)
    802b1d48:	3c088036 	lui	t0,0x8036
    802b1d4c:	8d081160 	lw	t0,4448(t0)
    802b1d50:	8d090068 	lw	t1,104(t0)
    802b1d54:	ad200088 	sw	zero,136(t1)
    802b1d58:	10000001 	b	0x802b1d60
    802b1d5c:	00000000 	nop
    802b1d60:	10000001 	b	0x802b1d68
    802b1d64:	00000000 	nop
    802b1d68:	8fbf001c 	lw	ra,28(sp)
    802b1d6c:	8fb00018 	lw	s0,24(sp)
    802b1d70:	27bd0028 	addiu	sp,sp,40
    802b1d74:	03e00008 	jr	ra
    802b1d78:	00000000 	nop
