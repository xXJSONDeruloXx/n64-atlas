# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77948b16bdff68d61bbb3956dca0a8d4fb2fbaf184f8c38e5e4b8c31aa9af600
# target_byte_sha256: fabc0b8568addab5cd902ea19c7b5f3780f6bb17a417abb0392abc2f82036b83
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 48084 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251bd4 <.data>:
    80251bd4:	27bdffd8 	addiu	sp,sp,-40
    80251bd8:	afbf001c 	sw	ra,28(sp)
    80251bdc:	afa40028 	sw	a0,40(sp)
    80251be0:	afb00018 	sw	s0,24(sp)
    80251be4:	8fae0028 	lw	t6,40(sp)
    80251be8:	24010006 	li	at,6
    80251bec:	8dcf0090 	lw	t7,144(t6)
    80251bf0:	95f80002 	lhu	t8,2(t7)
    80251bf4:	33190007 	andi	t9,t8,0x7
    80251bf8:	1721000b 	bne	t9,at,0x80251c28
    80251bfc:	00000000 	nop
    80251c00:	8dc80068 	lw	t0,104(t6)
    80251c04:	3c018033 	lui	at,0x8033
    80251c08:	c42665a0 	lwc1	$f6,26016(at)
    80251c0c:	c5040020 	lwc1	$f4,32(t0)
    80251c10:	4606203c 	c.lt.s	$f4,$f6
    80251c14:	00000000 	nop
    80251c18:	45000003 	bc1f	0x80251c28
    80251c1c:	00000000 	nop
    80251c20:	10000031 	b	0x80251ce8
    80251c24:	24020001 	li	v0,1
    80251c28:	0c0945df 	jal	0x8025177c
    80251c2c:	8fa40028 	lw	a0,40(sp)
    80251c30:	00408025 	move	s0,v0
    80251c34:	24010013 	li	at,19
    80251c38:	12010009 	beq	s0,at,0x80251c60
    80251c3c:	00000000 	nop
    80251c40:	24010014 	li	at,20
    80251c44:	1201000b 	beq	s0,at,0x80251c74
    80251c48:	00000000 	nop
    80251c4c:	24010015 	li	at,21
    80251c50:	12010012 	beq	s0,at,0x80251c9c
    80251c54:	00000000 	nop
    80251c58:	1000000b 	b	0x80251c88
    80251c5c:	00000000 	nop
    80251c60:	3c018033 	lui	at,0x8033
    80251c64:	c42865a4 	lwc1	$f8,26020(at)
    80251c68:	e7a80024 	swc1	$f8,36(sp)
    80251c6c:	10000010 	b	0x80251cb0
    80251c70:	00000000 	nop
    80251c74:	3c018033 	lui	at,0x8033
    80251c78:	c42a65a8 	lwc1	$f10,26024(at)
    80251c7c:	e7aa0024 	swc1	$f10,36(sp)
    80251c80:	1000000b 	b	0x80251cb0
    80251c84:	00000000 	nop
    80251c88:	3c018033 	lui	at,0x8033
    80251c8c:	c43065ac 	lwc1	$f16,26028(at)
    80251c90:	e7b00024 	swc1	$f16,36(sp)
    80251c94:	10000006 	b	0x80251cb0
    80251c98:	00000000 	nop
    80251c9c:	44809000 	mtc1	zero,$f18
    80251ca0:	00000000 	nop
    80251ca4:	e7b20024 	swc1	$f18,36(sp)
    80251ca8:	10000001 	b	0x80251cb0
    80251cac:	00000000 	nop
    80251cb0:	8fa90028 	lw	t1,40(sp)
    80251cb4:	c7a60024 	lwc1	$f6,36(sp)
    80251cb8:	00001025 	move	v0,zero
    80251cbc:	8d2a0068 	lw	t2,104(t1)
    80251cc0:	c5440020 	lwc1	$f4,32(t2)
    80251cc4:	4606203e 	c.le.s	$f4,$f6
    80251cc8:	00000000 	nop
    80251ccc:	45000002 	bc1f	0x80251cd8
    80251cd0:	00000000 	nop
    80251cd4:	24020001 	li	v0,1
    80251cd8:	10000003 	b	0x80251ce8
    80251cdc:	00000000 	nop
    80251ce0:	10000001 	b	0x80251ce8
    80251ce4:	00000000 	nop
    80251ce8:	8fbf001c 	lw	ra,28(sp)
    80251cec:	8fb00018 	lw	s0,24(sp)
    80251cf0:	27bd0028 	addiu	sp,sp,40
    80251cf4:	03e00008 	jr	ra
    80251cf8:	00000000 	nop
