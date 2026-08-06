# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8a488f755937d478faabf1c1c71bdf0d486084000a7bdcb2160f23bd062dbaf
# target_byte_sha256: 7a14d93709081adef41bdff8bf0019185d2a23a054a0323fb53c3fd6983ac919
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 117572 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001db94 <.data>:
    7001db94:	50800017 	beqzl	a0,0x7001dbf4
    7001db98:	00001025 	move	v0,zero
    7001db9c:	8c820020 	lw	v0,32(a0)
    7001dba0:	50400014 	beqzl	v0,0x7001dbf4
    7001dba4:	00001025 	move	v0,zero
    7001dba8:	844e0002 	lh	t6,2(v0)
    7001dbac:	51c00011 	beqzl	t6,0x7001dbf4
    7001dbb0:	00001025 	move	v0,zero
    7001dbb4:	c4400054 	lwc1	$f0,84(v0)
    7001dbb8:	44802000 	mtc1	zero,$f4
    7001dbbc:	3c013f80 	lui	at,0x3f80
    7001dbc0:	46002032 	c.eq.s	$f4,$f0
    7001dbc4:	00000000 	nop
    7001dbc8:	4503000a 	bc1tl	0x7001dbf4
    7001dbcc:	00001025 	move	v0,zero
    7001dbd0:	44813000 	mtc1	at,$f6
    7001dbd4:	00000000 	nop
    7001dbd8:	46003032 	c.eq.s	$f6,$f0
    7001dbdc:	00000000 	nop
    7001dbe0:	45030004 	bc1tl	0x7001dbf4
    7001dbe4:	00001025 	move	v0,zero
    7001dbe8:	03e00008 	jr	ra
    7001dbec:	24020001 	li	v0,1
    7001dbf0:	00001025 	move	v0,zero
    7001dbf4:	03e00008 	jr	ra
    7001dbf8:	00000000 	nop
