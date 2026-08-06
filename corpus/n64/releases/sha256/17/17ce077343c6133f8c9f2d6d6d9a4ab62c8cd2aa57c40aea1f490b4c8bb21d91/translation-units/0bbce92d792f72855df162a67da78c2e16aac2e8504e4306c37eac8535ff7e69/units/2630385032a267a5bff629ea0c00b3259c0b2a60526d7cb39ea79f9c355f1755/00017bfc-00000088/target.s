# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2af893b964f3b7c2c3aca23def742c05374a7284769197d67dbc65c38d693ed9
# target_byte_sha256: 912dd0782cacd1560c95aaf9953573f05358704fd38fd023a09632e80b0f2a8f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 97276 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80186bfc <.data>:
    80186bfc:	27bdffe0 	addiu	sp,sp,-32
    80186c00:	afbf0014 	sw	ra,20(sp)
    80186c04:	afa40020 	sw	a0,32(sp)
    80186c08:	8fa40020 	lw	a0,32(sp)
    80186c0c:	0c061144 	jal	0x80184510
    80186c10:	00000000 	nop
    80186c14:	afa2001c 	sw	v0,28(sp)
    80186c18:	8fae001c 	lw	t6,28(sp)
    80186c1c:	00000000 	nop
    80186c20:	15c00005 	bnez	t6,0x80186c38
    80186c24:	00000000 	nop
    80186c28:	3c04801b 	lui	a0,0x801b
    80186c2c:	8fa50020 	lw	a1,32(sp)
    80186c30:	0c0634a6 	jal	0x8018d298
    80186c34:	248468dc 	addiu	a0,a0,26844
    80186c38:	8faf001c 	lw	t7,28(sp)
    80186c3c:	3c01801b 	lui	at,0x801b
    80186c40:	8df80008 	lw	t8,8(t7)
    80186c44:	00000000 	nop
    80186c48:	ac3883e4 	sw	t8,-31772(at)
    80186c4c:	8fb9001c 	lw	t9,28(sp)
    80186c50:	3c01801c 	lui	at,0x801c
    80186c54:	ac39a0c0 	sw	t9,-24384(at)
    80186c58:	8fa8001c 	lw	t0,28(sp)
    80186c5c:	00000000 	nop
    80186c60:	8d020008 	lw	v0,8(t0)
    80186c64:	10000003 	b	0x80186c74
    80186c68:	00000000 	nop
    80186c6c:	10000001 	b	0x80186c74
    80186c70:	00000000 	nop
    80186c74:	8fbf0014 	lw	ra,20(sp)
    80186c78:	27bd0020 	addiu	sp,sp,32
    80186c7c:	03e00008 	jr	ra
    80186c80:	00000000 	nop
