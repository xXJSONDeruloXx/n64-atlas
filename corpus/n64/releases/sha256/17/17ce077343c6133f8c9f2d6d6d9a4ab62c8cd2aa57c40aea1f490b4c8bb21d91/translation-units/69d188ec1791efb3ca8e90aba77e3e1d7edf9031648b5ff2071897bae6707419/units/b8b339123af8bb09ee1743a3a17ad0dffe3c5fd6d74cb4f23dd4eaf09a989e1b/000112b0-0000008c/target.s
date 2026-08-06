# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2baa1367acf80fd4a6eb67d29154c75de56c74b7439f1e177a9fba27722917a3
# target_byte_sha256: 1e1317da84190e6a9eb26686f50595550f8ab9b2e64095ebda109d653d49d16f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 70320 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802572b0 <.data>:
    802572b0:	27bdfff0 	addiu	sp,sp,-16
    802572b4:	afa00008 	sw	zero,8(sp)
    802572b8:	afa0000c 	sw	zero,12(sp)
    802572bc:	8fae000c 	lw	t6,12(sp)
    802572c0:	3c0f8033 	lui	t7,0x8033
    802572c4:	01ee7821 	addu	t7,t7,t6
    802572c8:	91efdb54 	lbu	t7,-9388(t7)
    802572cc:	afaf0004 	sw	t7,4(sp)
    802572d0:	849800b8 	lh	t8,184(a0)
    802572d4:	8fb90004 	lw	t9,4(sp)
    802572d8:	0319082a 	slt	at,t8,t9
    802572dc:	1020000a 	beqz	at,0x80257308
    802572e0:	00000000 	nop
    802572e4:	848800aa 	lh	t0,170(a0)
    802572e8:	0119082a 	slt	at,t0,t9
    802572ec:	14200006 	bnez	at,0x80257308
    802572f0:	00000000 	nop
    802572f4:	8fa9000c 	lw	t1,12(sp)
    802572f8:	252a008d 	addiu	t2,t1,141
    802572fc:	afaa0008 	sw	t2,8(sp)
    80257300:	10000006 	b	0x8025731c
    80257304:	00000000 	nop
    80257308:	8fab000c 	lw	t3,12(sp)
    8025730c:	256c0001 	addiu	t4,t3,1
    80257310:	29810006 	slti	at,t4,6
    80257314:	1420ffe9 	bnez	at,0x802572bc
    80257318:	afac000c 	sw	t4,12(sp)
    8025731c:	848d00aa 	lh	t5,170(a0)
    80257320:	a48d00b8 	sh	t5,184(a0)
    80257324:	10000003 	b	0x80257334
    80257328:	8fa20008 	lw	v0,8(sp)
    8025732c:	10000001 	b	0x80257334
    80257330:	00000000 	nop
    80257334:	03e00008 	jr	ra
    80257338:	27bd0010 	addiu	sp,sp,16
