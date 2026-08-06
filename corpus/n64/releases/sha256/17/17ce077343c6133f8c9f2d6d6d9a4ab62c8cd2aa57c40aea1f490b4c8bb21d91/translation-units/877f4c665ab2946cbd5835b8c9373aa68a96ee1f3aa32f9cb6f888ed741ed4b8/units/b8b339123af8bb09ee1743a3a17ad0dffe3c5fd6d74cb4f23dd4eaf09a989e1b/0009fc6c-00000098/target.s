# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:44d2c2e4b5c439c84eb36c5a1b05e35751a1861fa004cc0ae09c64f3ed17a35d
# target_byte_sha256: 3b3042c721601886ca70b8b0218377f35d93000544a11eaf4778a8c923f4256a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 654444 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5c6c <.data>:
    802e5c6c:	27bdffd0 	addiu	sp,sp,-48
    802e5c70:	afbf0024 	sw	ra,36(sp)
    802e5c74:	afa40030 	sw	a0,48(sp)
    802e5c78:	afa50034 	sw	a1,52(sp)
    802e5c7c:	afa60038 	sw	a2,56(sp)
    802e5c80:	afa7003c 	sw	a3,60(sp)
    802e5c84:	83ae0033 	lb	t6,51(sp)
    802e5c88:	29c1000a 	slti	at,t6,10
    802e5c8c:	14200003 	bnez	at,0x802e5c9c
    802e5c90:	00000000 	nop
    802e5c94:	10000017 	b	0x802e5cf4
    802e5c98:	00000000 	nop
    802e5c9c:	3c0f8036 	lui	t7,0x8036
    802e5ca0:	8def1160 	lw	t7,4448(t7)
    802e5ca4:	3c191300 	lui	t9,0x1300
    802e5ca8:	27394348 	addiu	t9,t9,17224
    802e5cac:	241800db 	li	t8,219
    802e5cb0:	afb80014 	sw	t8,20(sp)
    802e5cb4:	afb90018 	sw	t9,24(sp)
    802e5cb8:	83a40033 	lb	a0,51(sp)
    802e5cbc:	87a50036 	lh	a1,54(sp)
    802e5cc0:	87a6003a 	lh	a2,58(sp)
    802e5cc4:	87a7003e 	lh	a3,62(sp)
    802e5cc8:	0c0a7bd9 	jal	0x8029ef64
    802e5ccc:	afaf0010 	sw	t7,16(sp)
    802e5cd0:	afa2002c 	sw	v0,44(sp)
    802e5cd4:	8fa8002c 	lw	t0,44(sp)
    802e5cd8:	3c0141c8 	lui	at,0x41c8
    802e5cdc:	44813000 	mtc1	at,$f6
    802e5ce0:	c50400a4 	lwc1	$f4,164(t0)
    802e5ce4:	46062200 	add.s	$f8,$f4,$f6
    802e5ce8:	e50800a4 	swc1	$f8,164(t0)
    802e5cec:	10000001 	b	0x802e5cf4
    802e5cf0:	00000000 	nop
    802e5cf4:	8fbf0024 	lw	ra,36(sp)
    802e5cf8:	27bd0030 	addiu	sp,sp,48
    802e5cfc:	03e00008 	jr	ra
    802e5d00:	00000000 	nop
