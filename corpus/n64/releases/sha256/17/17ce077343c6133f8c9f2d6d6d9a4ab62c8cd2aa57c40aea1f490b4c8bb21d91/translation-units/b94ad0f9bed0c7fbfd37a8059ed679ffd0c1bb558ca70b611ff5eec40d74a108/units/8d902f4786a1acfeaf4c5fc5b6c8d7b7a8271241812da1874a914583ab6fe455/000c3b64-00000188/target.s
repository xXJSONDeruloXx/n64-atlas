# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8847257e26559070f088451068e2c6a45395b723e5a6c5c622fac05fd042e5ab
# target_byte_sha256: a4740e7eda529087a858f7b0512991ebb46472e5ee4659cba6fe26f934cc0ece
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 801636 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80309b64 <.data>:
    80309b64:	27bdffe8 	addiu	sp,sp,-24
    80309b68:	afbf0014 	sw	ra,20(sp)
    80309b6c:	3c048036 	lui	a0,0x8036
    80309b70:	3c058033 	lui	a1,0x8033
    80309b74:	24a52bf0 	addiu	a1,a1,11248
    80309b78:	0c0a8d29 	jal	0x802a34a4
    80309b7c:	8c841160 	lw	a0,4448(a0)
    80309b80:	3c048036 	lui	a0,0x8036
    80309b84:	3c058036 	lui	a1,0x8036
    80309b88:	8ca51158 	lw	a1,4440(a1)
    80309b8c:	0c0a8509 	jal	0x802a1424
    80309b90:	8c841160 	lw	a0,4448(a0)
    80309b94:	1040001c 	beqz	v0,0x80309c08
    80309b98:	00000000 	nop
    80309b9c:	3c0e8036 	lui	t6,0x8036
    80309ba0:	8dce1160 	lw	t6,4448(t6)
    80309ba4:	8dcf00f8 	lw	t7,248(t6)
    80309ba8:	15e00009 	bnez	t7,0x80309bd0
    80309bac:	00000000 	nop
    80309bb0:	3c043064 	lui	a0,0x3064
    80309bb4:	0c0b2878 	jal	0x802ca1e0
    80309bb8:	3484c081 	ori	a0,a0,0xc081
    80309bbc:	3c188036 	lui	t8,0x8036
    80309bc0:	8f181160 	lw	t8,4448(t8)
    80309bc4:	8f1900f8 	lw	t9,248(t8)
    80309bc8:	27280001 	addiu	t0,t9,1
    80309bcc:	af0800f8 	sw	t0,248(t8)
    80309bd0:	3c098034 	lui	t1,0x8034
    80309bd4:	2529b170 	addiu	t1,t1,-20112
    80309bd8:	3c014348 	lui	at,0x4348
    80309bdc:	44813000 	mtc1	at,$f6
    80309be0:	c5240054 	lwc1	$f4,84(t1)
    80309be4:	3c0d8036 	lui	t5,0x8036
    80309be8:	8dad1160 	lw	t5,4448(t5)
    80309bec:	46062202 	mul.s	$f8,$f4,$f6
    80309bf0:	4600428d 	trunc.w.s	$f10,$f8
    80309bf4:	440b5000 	mfc1	t3,$f10
    80309bf8:	00000000 	nop
    80309bfc:	256c03e8 	addiu	t4,t3,1000
    80309c00:	10000016 	b	0x80309c5c
    80309c04:	adac0118 	sw	t4,280(t5)
    80309c08:	3c0e8036 	lui	t6,0x8036
    80309c0c:	8dce1160 	lw	t6,4448(t6)
    80309c10:	adc000f8 	sw	zero,248(t6)
    80309c14:	3c0f8036 	lui	t7,0x8036
    80309c18:	8def1160 	lw	t7,4448(t7)
    80309c1c:	3c188036 	lui	t8,0x8036
    80309c20:	8df90118 	lw	t9,280(t7)
    80309c24:	2728ffce 	addiu	t0,t9,-50
    80309c28:	ade80118 	sw	t0,280(t7)
    80309c2c:	8f181160 	lw	t8,4448(t8)
    80309c30:	8f090118 	lw	t1,280(t8)
    80309c34:	29210190 	slti	at,t1,400
    80309c38:	10200008 	beqz	at,0x80309c5c
    80309c3c:	00000000 	nop
    80309c40:	3c0b8036 	lui	t3,0x8036
    80309c44:	8d6b1160 	lw	t3,4448(t3)
    80309c48:	240a0190 	li	t2,400
    80309c4c:	ad6a0118 	sw	t2,280(t3)
    80309c50:	3c0c8036 	lui	t4,0x8036
    80309c54:	8d8c1160 	lw	t4,4448(t4)
    80309c58:	ad8000f4 	sw	zero,244(t4)
    80309c5c:	3c0d8036 	lui	t5,0x8036
    80309c60:	8dad1160 	lw	t5,4448(t5)
    80309c64:	3c0f8036 	lui	t7,0x8036
    80309c68:	3c010001 	lui	at,0x1
    80309c6c:	8dae00f4 	lw	t6,244(t5)
    80309c70:	8db90118 	lw	t9,280(t5)
    80309c74:	01d94021 	addu	t0,t6,t9
    80309c78:	ada800f4 	sw	t0,244(t5)
    80309c7c:	8def1160 	lw	t7,4448(t7)
    80309c80:	8df800f4 	lw	t8,244(t7)
    80309c84:	0301082a 	slt	at,t8,at
    80309c88:	1420000c 	bnez	at,0x80309cbc
    80309c8c:	00000000 	nop
    80309c90:	3c098034 	lui	t1,0x8034
    80309c94:	2529b170 	addiu	t1,t1,-20112
    80309c98:	912a00b3 	lbu	t2,179(t1)
    80309c9c:	254b0004 	addiu	t3,t2,4
    80309ca0:	a12b00b3 	sb	t3,179(t1)
    80309ca4:	3c0c8036 	lui	t4,0x8036
    80309ca8:	8d8c1160 	lw	t4,4448(t4)
    80309cac:	3c01ffff 	lui	at,0xffff
    80309cb0:	8d8e00f4 	lw	t6,244(t4)
    80309cb4:	01c1c821 	addu	t9,t6,at
    80309cb8:	ad9900f4 	sw	t9,244(t4)
    80309cbc:	3c088036 	lui	t0,0x8036
    80309cc0:	8d081160 	lw	t0,4448(t0)
    80309cc4:	8d0d00d4 	lw	t5,212(t0)
    80309cc8:	8d0f0118 	lw	t7,280(t0)
    80309ccc:	01afc021 	addu	t8,t5,t7
    80309cd0:	ad1800d4 	sw	t8,212(t0)
    80309cd4:	10000001 	b	0x80309cdc
    80309cd8:	00000000 	nop
    80309cdc:	8fbf0014 	lw	ra,20(sp)
    80309ce0:	27bd0018 	addiu	sp,sp,24
    80309ce4:	03e00008 	jr	ra
    80309ce8:	00000000 	nop
