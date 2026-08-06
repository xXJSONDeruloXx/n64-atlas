# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d08ec1045c1ddae78806533fa0d948f1e820bb130959c75a9103ef7cfa1d8b3c
# target_byte_sha256: 70bdc75f86f6e4ed9b37d703271089fd83d8d111249e382a0fa135e4270e7cbe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 396404 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a6c74 <.data>:
    802a6c74:	27bdffe0 	addiu	sp,sp,-32
    802a6c78:	afbf0014 	sw	ra,20(sp)
    802a6c7c:	3c0e8036 	lui	t6,0x8036
    802a6c80:	8dce1160 	lw	t6,4448(t6)
    802a6c84:	8dcf0154 	lw	t7,340(t6)
    802a6c88:	15e00012 	bnez	t7,0x802a6cd4
    802a6c8c:	00000000 	nop
    802a6c90:	3c048036 	lui	a0,0x8036
    802a6c94:	3c061300 	lui	a2,0x1300
    802a6c98:	24c62ea8 	addiu	a2,a2,11944
    802a6c9c:	8c841160 	lw	a0,4448(a0)
    802a6ca0:	0c0a7b73 	jal	0x8029edcc
    802a6ca4:	24050055 	li	a1,85
    802a6ca8:	afa2001c 	sw	v0,28(sp)
    802a6cac:	3c188036 	lui	t8,0x8036
    802a6cb0:	8f181160 	lw	t8,4448(t8)
    802a6cb4:	3c014248 	lui	at,0x4248
    802a6cb8:	44813000 	mtc1	at,$f6
    802a6cbc:	c70401fc 	lwc1	$f4,508(t8)
    802a6cc0:	8fb9001c 	lw	t9,28(sp)
    802a6cc4:	46062200 	add.s	$f8,$f4,$f6
    802a6cc8:	c72a00a4 	lwc1	$f10,164(t9)
    802a6ccc:	46085400 	add.s	$f16,$f10,$f8
    802a6cd0:	e73000a4 	swc1	$f16,164(t9)
    802a6cd4:	0c0b18fa 	jal	0x802c63e8
    802a6cd8:	00000000 	nop
    802a6cdc:	10000001 	b	0x802a6ce4
    802a6ce0:	00000000 	nop
    802a6ce4:	8fbf0014 	lw	ra,20(sp)
    802a6ce8:	27bd0020 	addiu	sp,sp,32
    802a6cec:	03e00008 	jr	ra
    802a6cf0:	00000000 	nop
