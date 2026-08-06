# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55760f521775014e808746450c171bcd1d518127936f950472e619a95e1474a2
# target_byte_sha256: 768102e5eeedc464acd3399d54accace8dcecb2c9437f42b0e1f500bb266713f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 395992 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6ad8 <.data>:
    802a6ad8:	27bdffe8 	addiu	sp,sp,-24
    802a6adc:	afbf0014 	sw	ra,20(sp)
    802a6ae0:	3c048036 	lui	a0,0x8036
    802a6ae4:	8c841160 	lw	a0,4448(a0)
    802a6ae8:	00002825 	move	a1,zero
    802a6aec:	00003025 	move	a2,zero
    802a6af0:	0c0a7a5b 	jal	0x8029e96c
    802a6af4:	00003825 	move	a3,zero
    802a6af8:	3c0e8036 	lui	t6,0x8036
    802a6afc:	8dce1160 	lw	t6,4448(t6)
    802a6b00:	8dcf0144 	lw	t7,324(t6)
    802a6b04:	25f80001 	addiu	t8,t7,1
    802a6b08:	44982000 	mtc1	t8,$f4
    802a6b0c:	0c0a7d0c 	jal	0x8029f430
    802a6b10:	46802320 	cvt.s.w	$f12,$f4
    802a6b14:	3c198036 	lui	t9,0x8036
    802a6b18:	8f391160 	lw	t9,4448(t9)
    802a6b1c:	8f280154 	lw	t0,340(t9)
    802a6b20:	15000003 	bnez	t0,0x802a6b30
    802a6b24:	00000000 	nop
    802a6b28:	0c0a8613 	jal	0x802a184c
    802a6b2c:	00000000 	nop
    802a6b30:	3c098036 	lui	t1,0x8036
    802a6b34:	8d291160 	lw	t1,4448(t1)
    802a6b38:	3c018033 	lui	at,0x8033
    802a6b3c:	c42878f0 	lwc1	$f8,30960(at)
    802a6b40:	c526015c 	lwc1	$f6,348(t1)
    802a6b44:	4608303c 	c.lt.s	$f6,$f8
    802a6b48:	00000000 	nop
    802a6b4c:	45000005 	bc1f	0x802a6b64
    802a6b50:	00000000 	nop
    802a6b54:	3c0b8036 	lui	t3,0x8036
    802a6b58:	8d6b1160 	lw	t3,4448(t3)
    802a6b5c:	240a0001 	li	t2,1
    802a6b60:	ad6a014c 	sw	t2,332(t3)
    802a6b64:	10000001 	b	0x802a6b6c
    802a6b68:	00000000 	nop
    802a6b6c:	8fbf0014 	lw	ra,20(sp)
    802a6b70:	27bd0018 	addiu	sp,sp,24
    802a6b74:	03e00008 	jr	ra
    802a6b78:	00000000 	nop
