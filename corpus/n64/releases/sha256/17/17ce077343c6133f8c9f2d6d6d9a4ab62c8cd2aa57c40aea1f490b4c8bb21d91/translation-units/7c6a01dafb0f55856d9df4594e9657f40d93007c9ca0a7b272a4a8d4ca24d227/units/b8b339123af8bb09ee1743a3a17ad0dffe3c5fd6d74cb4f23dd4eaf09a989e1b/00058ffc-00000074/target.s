# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0aeb1a11a99c3c425ea4b77f10f3371ce14487127944cf2c6626d83403fa93e5
# target_byte_sha256: 1828bdac05e1b3c4240f6e342a31bf59bac0edc0ac545304ac036d8e05291094
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 364540 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029effc <.data>:
    8029effc:	27bdffd0 	addiu	sp,sp,-48
    8029f000:	afbf0024 	sw	ra,36(sp)
    8029f004:	afa40030 	sw	a0,48(sp)
    8029f008:	afa50034 	sw	a1,52(sp)
    8029f00c:	afa60038 	sw	a2,56(sp)
    8029f010:	afa7003c 	sw	a3,60(sp)
    8029f014:	8fae0044 	lw	t6,68(sp)
    8029f018:	8faf0048 	lw	t7,72(sp)
    8029f01c:	8fb8004c 	lw	t8,76(sp)
    8029f020:	87a40032 	lh	a0,50(sp)
    8029f024:	87a50036 	lh	a1,54(sp)
    8029f028:	87a6003a 	lh	a2,58(sp)
    8029f02c:	87a7003e 	lh	a3,62(sp)
    8029f030:	afae0010 	sw	t6,16(sp)
    8029f034:	afaf0014 	sw	t7,20(sp)
    8029f038:	0c0a7bd9 	jal	0x8029ef64
    8029f03c:	afb80018 	sw	t8,24(sp)
    8029f040:	afa2002c 	sw	v0,44(sp)
    8029f044:	8fa4002c 	lw	a0,44(sp)
    8029f048:	0c0a7d01 	jal	0x8029f404
    8029f04c:	8fa50040 	lw	a1,64(sp)
    8029f050:	10000003 	b	0x8029f060
    8029f054:	8fa2002c 	lw	v0,44(sp)
    8029f058:	10000001 	b	0x8029f060
    8029f05c:	00000000 	nop
    8029f060:	8fbf0024 	lw	ra,36(sp)
    8029f064:	27bd0030 	addiu	sp,sp,48
    8029f068:	03e00008 	jr	ra
    8029f06c:	00000000 	nop
