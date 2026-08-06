# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47544023aaad4e9c9ba03d9ddd68304fb2c7b1200102b7270de3a2f7d43d5072
# target_byte_sha256: 7836b128359762c0cc575059bd4a51a3006b1d8f958484cde5784450fff16deb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 491244 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdeec <.data>:
    802bdeec:	27bdffe8 	addiu	sp,sp,-24
    802bdef0:	afbf0014 	sw	ra,20(sp)
    802bdef4:	0c0a8175 	jal	0x802a05d4
    802bdef8:	00000000 	nop
    802bdefc:	3c0f8036 	lui	t7,0x8036
    802bdf00:	8def1160 	lw	t7,4448(t7)
    802bdf04:	340e8000 	li	t6,0x8000
    802bdf08:	adee0130 	sw	t6,304(t7)
    802bdf0c:	0c0a7d2d 	jal	0x8029f4b4
    802bdf10:	24040008 	li	a0,8
    802bdf14:	3c01437a 	lui	at,0x437a
    802bdf18:	44816000 	mtc1	at,$f12
    802bdf1c:	3c014348 	lui	at,0x4348
    802bdf20:	44817000 	mtc1	at,$f14
    802bdf24:	0c0a8672 	jal	0x802a19c8
    802bdf28:	00000000 	nop
    802bdf2c:	3c014316 	lui	at,0x4316
    802bdf30:	44816000 	mtc1	at,$f12
    802bdf34:	3c0142c8 	lui	at,0x42c8
    802bdf38:	44817000 	mtc1	at,$f14
    802bdf3c:	0c0a867c 	jal	0x802a19f0
    802bdf40:	00000000 	nop
    802bdf44:	3c188036 	lui	t8,0x8036
    802bdf48:	8f181160 	lw	t8,4448(t8)
    802bdf4c:	af000180 	sw	zero,384(t8)
    802bdf50:	3c198036 	lui	t9,0x8036
    802bdf54:	8f391160 	lw	t9,4448(t9)
    802bdf58:	3c0143c8 	lui	at,0x43c8
    802bdf5c:	44813000 	mtc1	at,$f6
    802bdf60:	c724015c 	lwc1	$f4,348(t9)
    802bdf64:	4606203c 	c.lt.s	$f4,$f6
    802bdf68:	00000000 	nop
    802bdf6c:	4500000b 	bc1f	0x802bdf9c
    802bdf70:	00000000 	nop
    802bdf74:	0c0af927 	jal	0x802be49c
    802bdf78:	00000000 	nop
    802bdf7c:	10400005 	beqz	v0,0x802bdf94
    802bdf80:	00000000 	nop
    802bdf84:	3c098036 	lui	t1,0x8036
    802bdf88:	8d291160 	lw	t1,4448(t1)
    802bdf8c:	24080003 	li	t0,3
    802bdf90:	ad28014c 	sw	t0,332(t1)
    802bdf94:	1000001f 	b	0x802be014
    802bdf98:	00000000 	nop
    802bdf9c:	3c0a8036 	lui	t2,0x8036
    802bdfa0:	8d4a1160 	lw	t2,4448(t2)
    802bdfa4:	3c01447a 	lui	at,0x447a
    802bdfa8:	44815000 	mtc1	at,$f10
    802bdfac:	c548015c 	lwc1	$f8,348(t2)
    802bdfb0:	460a403c 	c.lt.s	$f8,$f10
    802bdfb4:	00000000 	nop
    802bdfb8:	4500000a 	bc1f	0x802bdfe4
    802bdfbc:	00000000 	nop
    802bdfc0:	2404000b 	li	a0,11
    802bdfc4:	00002825 	move	a1,zero
    802bdfc8:	240600ff 	li	a2,255
    802bdfcc:	0c0c8792 	jal	0x80321e48
    802bdfd0:	240703e8 	li	a3,1000
    802bdfd4:	3c0b8036 	lui	t3,0x8036
    802bdfd8:	8d6b1160 	lw	t3,4448(t3)
    802bdfdc:	1000000d 	b	0x802be014
    802bdfe0:	ad6000f4 	sw	zero,244(t3)
    802bdfe4:	3c0c8036 	lui	t4,0x8036
    802bdfe8:	8d8c1160 	lw	t4,4448(t4)
    802bdfec:	8d8d00f4 	lw	t5,244(t4)
    802bdff0:	15a00008 	bnez	t5,0x802be014
    802bdff4:	00000000 	nop
    802bdff8:	3c0e8036 	lui	t6,0x8036
    802bdffc:	8dce1160 	lw	t6,4448(t6)
    802be000:	8dcf00f4 	lw	t7,244(t6)
    802be004:	25f80001 	addiu	t8,t7,1
    802be008:	add800f4 	sw	t8,244(t6)
    802be00c:	0c0c87d2 	jal	0x80321f48
    802be010:	24040032 	li	a0,50
    802be014:	0c0af784 	jal	0x802bde10
    802be018:	00000000 	nop
    802be01c:	10000001 	b	0x802be024
    802be020:	00000000 	nop
    802be024:	8fbf0014 	lw	ra,20(sp)
    802be028:	27bd0018 	addiu	sp,sp,24
    802be02c:	03e00008 	jr	ra
    802be030:	00000000 	nop
