# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94e35e4b0e9e571f9f24044dad2e4dc68568439968998b530d2fa2c608c30794
# target_byte_sha256: 2b490cfd481270bab61d0bebbf9fd1a26c52026f2b4ef13a6cfb9892161b990b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 716000 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f4ce0 <.data>:
    802f4ce0:	3c0e8036 	lui	t6,0x8036
    802f4ce4:	8dce1160 	lw	t6,4448(t6)
    802f4ce8:	3c188033 	lui	t8,0x8033
    802f4cec:	831827a4 	lb	t8,10148(t8)
    802f4cf0:	8dcf0144 	lw	t7,324(t6)
    802f4cf4:	15f80003 	bne	t7,t8,0x802f4d04
    802f4cf8:	00000000 	nop
    802f4cfc:	03e00008 	jr	ra
    802f4d00:	00000000 	nop
    802f4d04:	3c198036 	lui	t9,0x8036
    802f4d08:	8f391160 	lw	t9,4448(t9)
    802f4d0c:	3c014080 	lui	at,0x4080
    802f4d10:	44813000 	mtc1	at,$f6
    802f4d14:	c724013c 	lwc1	$f4,316(t9)
    802f4d18:	46062200 	add.s	$f8,$f4,$f6
    802f4d1c:	e728013c 	swc1	$f8,316(t9)
    802f4d20:	3c088036 	lui	t0,0x8036
    802f4d24:	8d081160 	lw	t0,4448(t0)
    802f4d28:	3c01424c 	lui	at,0x424c
    802f4d2c:	44818000 	mtc1	at,$f16
    802f4d30:	c50a013c 	lwc1	$f10,316(t0)
    802f4d34:	460a803c 	c.lt.s	$f16,$f10
    802f4d38:	00000000 	nop
    802f4d3c:	4500000a 	bc1f	0x802f4d68
    802f4d40:	00000000 	nop
    802f4d44:	3c01424c 	lui	at,0x424c
    802f4d48:	3c098036 	lui	t1,0x8036
    802f4d4c:	8d291160 	lw	t1,4448(t1)
    802f4d50:	44819000 	mtc1	at,$f18
    802f4d54:	00000000 	nop
    802f4d58:	e532013c 	swc1	$f18,316(t1)
    802f4d5c:	3c0a8036 	lui	t2,0x8036
    802f4d60:	8d4a1160 	lw	t2,4448(t2)
    802f4d64:	ad40014c 	sw	zero,332(t2)
    802f4d68:	03e00008 	jr	ra
    802f4d6c:	00000000 	nop
    802f4d70:	03e00008 	jr	ra
    802f4d74:	00000000 	nop
