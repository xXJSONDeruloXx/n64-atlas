# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa49675ac87156ffcda6c472c25443d4165d52fbdb60f4aa080cc6f3af110919
# target_byte_sha256: 15db07f7fb318755648e8a502ec6c3ebb01eeefcc4347ad07e6238e6cb84f22e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 109784 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80189cd8 <.data>:
    80189cd8:	27bdffe0 	addiu	sp,sp,-32
    80189cdc:	afbf0014 	sw	ra,20(sp)
    80189ce0:	afa40020 	sw	a0,32(sp)
    80189ce4:	3c0e801c 	lui	t6,0x801c
    80189ce8:	8dcea0c0 	lw	t6,-24384(t6)
    80189cec:	00000000 	nop
    80189cf0:	afae0018 	sw	t6,24(sp)
    80189cf4:	3c0f801b 	lui	t7,0x801b
    80189cf8:	8def83e4 	lw	t7,-31772(t7)
    80189cfc:	00000000 	nop
    80189d00:	15e00004 	bnez	t7,0x80189d14
    80189d04:	00000000 	nop
    80189d08:	3c04801b 	lui	a0,0x801b
    80189d0c:	0c0634a6 	jal	0x8018d298
    80189d10:	24847470 	addiu	a0,a0,29808
    80189d14:	8fb80020 	lw	t8,32(sp)
    80189d18:	00000000 	nop
    80189d1c:	17000003 	bnez	t8,0x80189d2c
    80189d20:	00000000 	nop
    80189d24:	1000001c 	b	0x80189d98
    80189d28:	00000000 	nop
    80189d2c:	8fa40020 	lw	a0,32(sp)
    80189d30:	0c061144 	jal	0x80184510
    80189d34:	00000000 	nop
    80189d38:	afa2001c 	sw	v0,28(sp)
    80189d3c:	8fb9001c 	lw	t9,28(sp)
    80189d40:	00000000 	nop
    80189d44:	17200005 	bnez	t9,0x80189d5c
    80189d48:	00000000 	nop
    80189d4c:	3c04801b 	lui	a0,0x801b
    80189d50:	8fa50020 	lw	a1,32(sp)
    80189d54:	0c0634a6 	jal	0x8018d298
    80189d58:	24847494 	addiu	a0,a0,29844
    80189d5c:	8fa8001c 	lw	t0,28(sp)
    80189d60:	00000000 	nop
    80189d64:	8d040008 	lw	a0,8(t0)
    80189d68:	0c062664 	jal	0x80189990
    80189d6c:	00000000 	nop
    80189d70:	8fa90018 	lw	t1,24(sp)
    80189d74:	00000000 	nop
    80189d78:	8d240008 	lw	a0,8(t1)
    80189d7c:	0c061b21 	jal	0x80186c84
    80189d80:	00000000 	nop
    80189d84:	8faa0018 	lw	t2,24(sp)
    80189d88:	3c01801c 	lui	at,0x801c
    80189d8c:	ac2aa0c0 	sw	t2,-24384(at)
    80189d90:	10000001 	b	0x80189d98
    80189d94:	00000000 	nop
    80189d98:	8fbf0014 	lw	ra,20(sp)
    80189d9c:	27bd0020 	addiu	sp,sp,32
    80189da0:	03e00008 	jr	ra
    80189da4:	00000000 	nop
