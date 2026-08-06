# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65990c20b043f09fe1530aa3f62ecd7689a73d4aa7c772d2a05cd55499984238
# target_byte_sha256: 4f12afc7965b6e538818ad81c8191ab80de2b40ea66561bade044a7d9e50a202
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 130448 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80265d90 <.data>:
    80265d90:	27bdffe0 	addiu	sp,sp,-32
    80265d94:	afbf0014 	sw	ra,20(sp)
    80265d98:	afa40020 	sw	a0,32(sp)
    80265d9c:	8fae0020 	lw	t6,32(sp)
    80265da0:	3c014780 	lui	at,0x4780
    80265da4:	44813000 	mtc1	at,$f6
    80265da8:	c5c40020 	lwc1	$f4,32(t6)
    80265dac:	46062202 	mul.s	$f8,$f4,$f6
    80265db0:	4600428d 	trunc.w.s	$f10,$f8
    80265db4:	44185000 	mfc1	t8,$f10
    80265db8:	00000000 	nop
    80265dbc:	afb8001c 	sw	t8,28(sp)
    80265dc0:	8fa40020 	lw	a0,32(sp)
    80265dc4:	240500bb 	li	a1,187
    80265dc8:	0c0942c1 	jal	0x80250b04
    80265dcc:	8fa6001c 	lw	a2,28(sp)
    80265dd0:	8fa40020 	lw	a0,32(sp)
    80265dd4:	2405001a 	li	a1,26
    80265dd8:	0c098fb9 	jal	0x80263ee4
    80265ddc:	2406004f 	li	a2,79
    80265de0:	10000001 	b	0x80265de8
    80265de4:	00000000 	nop
    80265de8:	8fbf0014 	lw	ra,20(sp)
    80265dec:	27bd0020 	addiu	sp,sp,32
    80265df0:	03e00008 	jr	ra
    80265df4:	00000000 	nop
