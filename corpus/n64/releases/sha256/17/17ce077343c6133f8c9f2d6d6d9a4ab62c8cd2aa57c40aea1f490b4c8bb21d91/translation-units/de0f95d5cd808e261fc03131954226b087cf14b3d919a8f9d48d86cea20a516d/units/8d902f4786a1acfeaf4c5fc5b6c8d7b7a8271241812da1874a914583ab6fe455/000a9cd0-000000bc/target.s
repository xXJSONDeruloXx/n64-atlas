# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37dd56d02e9157c17e7697293b18cd35aba5fa14eba38d1f3e6549ff1afe9ff3
# target_byte_sha256: 0a5eb88fecd64eaa883464ffec1dfa8d96a8a241321135531d179b3db0f73351
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 695504 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802efcd0 <.data>:
    802efcd0:	27bdfff8 	addiu	sp,sp,-8
    802efcd4:	3c0e8036 	lui	t6,0x8036
    802efcd8:	8dce1160 	lw	t6,4448(t6)
    802efcdc:	8dc40144 	lw	a0,324(t6)
    802efce0:	10800009 	beqz	a0,0x802efd08
    802efce4:	00000000 	nop
    802efce8:	24010001 	li	at,1
    802efcec:	10810008 	beq	a0,at,0x802efd10
    802efcf0:	00000000 	nop
    802efcf4:	24010002 	li	at,2
    802efcf8:	10810013 	beq	a0,at,0x802efd48
    802efcfc:	00000000 	nop
    802efd00:	1000001e 	b	0x802efd7c
    802efd04:	00000000 	nop
    802efd08:	1000001c 	b	0x802efd7c
    802efd0c:	00000000 	nop
    802efd10:	3c0f8036 	lui	t7,0x8036
    802efd14:	8def1160 	lw	t7,4448(t7)
    802efd18:	3c014380 	lui	at,0x4380
    802efd1c:	44813000 	mtc1	at,$f6
    802efd20:	c5e400a4 	lwc1	$f4,164(t7)
    802efd24:	46062201 	sub.s	$f8,$f4,$f6
    802efd28:	e5e800a4 	swc1	$f8,164(t7)
    802efd2c:	3c188036 	lui	t8,0x8036
    802efd30:	8f181160 	lw	t8,4448(t8)
    802efd34:	8f190154 	lw	t9,340(t8)
    802efd38:	27280032 	addiu	t0,t9,50
    802efd3c:	af080154 	sw	t0,340(t8)
    802efd40:	1000000e 	b	0x802efd7c
    802efd44:	00000000 	nop
    802efd48:	3c098036 	lui	t1,0x8036
    802efd4c:	8d291160 	lw	t1,4448(t1)
    802efd50:	3c014400 	lui	at,0x4400
    802efd54:	44818000 	mtc1	at,$f16
    802efd58:	c52a00a4 	lwc1	$f10,164(t1)
    802efd5c:	46105481 	sub.s	$f18,$f10,$f16
    802efd60:	e53200a4 	swc1	$f18,164(t1)
    802efd64:	3c0b8036 	lui	t3,0x8036
    802efd68:	8d6b1160 	lw	t3,4448(t3)
    802efd6c:	240a0001 	li	t2,1
    802efd70:	ad6a014c 	sw	t2,332(t3)
    802efd74:	10000001 	b	0x802efd7c
    802efd78:	00000000 	nop
    802efd7c:	10000001 	b	0x802efd84
    802efd80:	00000000 	nop
    802efd84:	03e00008 	jr	ra
    802efd88:	27bd0008 	addiu	sp,sp,8
