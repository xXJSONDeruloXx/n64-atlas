# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3017b7e2c5b8e5452bef56741a2c67c001d10a58e5979e8f850c079699077db2
# target_byte_sha256: f95fe210433f7219fd8c1e7a9540a253738a1279e4179899214ee965ef2a28eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 3308 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000cec <.data>:
    7f000cec:	000478c0 	sll	t7,a0,0x3
    7f000cf0:	01e47821 	addu	t7,t7,a0
    7f000cf4:	3c0e800a 	lui	t6,0x800a
    7f000cf8:	8dce4928 	lw	t6,18728(t6)
    7f000cfc:	000f7880 	sll	t7,t7,0x2
    7f000d00:	01e47823 	subu	t7,t7,a0
    7f000d04:	000f7880 	sll	t7,t7,0x2
    7f000d08:	01cf1021 	addu	v0,t6,t7
    7f000d0c:	9058004b 	lbu	t8,75(v0)
    7f000d10:	84590052 	lh	t9,82(v0)
    7f000d14:	3c013f80 	lui	at,0x3f80
    7f000d18:	44810000 	mtc1	at,$f0
    7f000d1c:	03194021 	addu	t0,t8,t9
    7f000d20:	44882000 	mtc1	t0,$f4
    7f000d24:	3c017f1a 	lui	at,0x7f1a
    7f000d28:	c4287d88 	lwc1	$f8,32136(at)
    7f000d2c:	468021a0 	cvt.s.w	$f6,$f4
    7f000d30:	46083083 	div.s	$f2,$f6,$f8
    7f000d34:	4602003c 	c.lt.s	$f0,$f2
    7f000d38:	00000000 	nop
    7f000d3c:	45020003 	bc1fl	0x7f000d4c
    7f000d40:	44800000 	mtc1	zero,$f0
    7f000d44:	46000086 	mov.s	$f2,$f0
    7f000d48:	44800000 	mtc1	zero,$f0
    7f000d4c:	00000000 	nop
    7f000d50:	4600103c 	c.lt.s	$f2,$f0
    7f000d54:	00000000 	nop
    7f000d58:	45000002 	bc1f	0x7f000d64
    7f000d5c:	00000000 	nop
    7f000d60:	46000086 	mov.s	$f2,$f0
    7f000d64:	03e00008 	jr	ra
    7f000d68:	46001006 	mov.s	$f0,$f2
