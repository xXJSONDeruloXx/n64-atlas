# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a602f3362287609a6b9bd9bcdce01ffba01bdd5ba352c6584cd96d9b846575f
# target_byte_sha256: d1fe7f6ddfd5ac3739e04a71a588ae46084dec50a9e2147bb9c174ef489523e4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 401340 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7fbc <.data>:
    802a7fbc:	27bdffe8 	addiu	sp,sp,-24
    802a7fc0:	afbf0014 	sw	ra,20(sp)
    802a7fc4:	0c0a88c8 	jal	0x802a2320
    802a7fc8:	00000000 	nop
    802a7fcc:	3c0e8036 	lui	t6,0x8036
    802a7fd0:	8dce1160 	lw	t6,4448(t6)
    802a7fd4:	8dcf00f8 	lw	t7,248(t6)
    802a7fd8:	15e00005 	bnez	t7,0x802a7ff0
    802a7fdc:	00000000 	nop
    802a7fe0:	0c0a88d2 	jal	0x802a2348
    802a7fe4:	2404ffb2 	li	a0,-78
    802a7fe8:	10000003 	b	0x802a7ff8
    802a7fec:	00000000 	nop
    802a7ff0:	0c0a8991 	jal	0x802a2644
    802a7ff4:	00000000 	nop
    802a7ff8:	3c048033 	lui	a0,0x8033
    802a7ffc:	0c0a8f8c 	jal	0x802a3e30
    802a8000:	248400bc 	addiu	a0,a0,188
    802a8004:	3c048033 	lui	a0,0x8033
    802a8008:	0c0b2810 	jal	0x802ca040
    802a800c:	248400e0 	addiu	a0,a0,224
    802a8010:	3c188036 	lui	t8,0x8036
    802a8014:	8f181160 	lw	t8,4448(t8)
    802a8018:	3c018033 	lui	at,0x8033
    802a801c:	c4267918 	lwc1	$f6,31000(at)
    802a8020:	c704015c 	lwc1	$f4,348(t8)
    802a8024:	4606203c 	c.lt.s	$f4,$f6
    802a8028:	00000000 	nop
    802a802c:	45000005 	bc1f	0x802a8044
    802a8030:	00000000 	nop
    802a8034:	0c0a7d88 	jal	0x8029f620
    802a8038:	00000000 	nop
    802a803c:	10000003 	b	0x802a804c
    802a8040:	00000000 	nop
    802a8044:	0c0a7d9b 	jal	0x8029f66c
    802a8048:	00000000 	nop
    802a804c:	10000001 	b	0x802a8054
    802a8050:	00000000 	nop
    802a8054:	8fbf0014 	lw	ra,20(sp)
    802a8058:	27bd0018 	addiu	sp,sp,24
    802a805c:	03e00008 	jr	ra
    802a8060:	00000000 	nop
