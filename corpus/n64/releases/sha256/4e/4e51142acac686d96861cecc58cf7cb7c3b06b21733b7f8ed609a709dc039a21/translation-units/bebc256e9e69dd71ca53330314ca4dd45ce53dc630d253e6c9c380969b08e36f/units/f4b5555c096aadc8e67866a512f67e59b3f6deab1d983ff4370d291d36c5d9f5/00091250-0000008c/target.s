# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b80f5fc1936eb4421a1187b244e761ac72d90b847ac6f2ca43deeac9ac4ce43d
# target_byte_sha256: 832163e2a6b0e733d5096568d4a3c450944e1ff0665a3b8e058f96615b222bf1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 594512 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f091250 <.data>:
    7f091250:	3c0e800a 	lui	t6,0x800a
    7f091254:	8dcea244 	lw	t6,-23996(t6)
    7f091258:	27bdffd0 	addiu	sp,sp,-48
    7f09125c:	afbf001c 	sw	ra,28(sp)
    7f091260:	afa40030 	sw	a0,48(sp)
    7f091264:	8dcf00bc 	lw	t7,188(t6)
    7f091268:	8df80004 	lw	t8,4(t7)
    7f09126c:	0fc4a2bd 	jal	0x7f128af4
    7f091270:	afb80024 	sw	t8,36(sp)
    7f091274:	8fa40024 	lw	a0,36(sp)
    7f091278:	00402825 	move	a1,v0
    7f09127c:	8fa60030 	lw	a2,48(sp)
    7f091280:	3c072000 	lui	a3,0x2000
    7f091284:	afa00010 	sw	zero,16(sp)
    7f091288:	0fc22e3a 	jal	0x7f08b8e8
    7f09128c:	afa00014 	sw	zero,20(sp)
    7f091290:	1040000e 	beqz	v0,0x7f0912cc
    7f091294:	00402025 	move	a0,v0
    7f091298:	24050001 	li	a1,1
    7f09129c:	0fc20a59 	jal	0x7f082964
    7f0912a0:	afa20028 	sw	v0,40(sp)
    7f0912a4:	8fa40028 	lw	a0,40(sp)
    7f0912a8:	0fc20c1f 	jal	0x7f08307c
    7f0912ac:	24050001 	li	a1,1
    7f0912b0:	8fb90030 	lw	t9,48(sp)
    7f0912b4:	24010057 	li	at,87
    7f0912b8:	8fa40024 	lw	a0,36(sp)
    7f0912bc:	57210004 	bnel	t9,at,0x7f0912d0
    7f0912c0:	8fbf001c 	lw	ra,28(sp)
    7f0912c4:	0fc61ca2 	jal	0x7f187288
    7f0912c8:	8fa50028 	lw	a1,40(sp)
    7f0912cc:	8fbf001c 	lw	ra,28(sp)
    7f0912d0:	27bd0030 	addiu	sp,sp,48
    7f0912d4:	03e00008 	jr	ra
    7f0912d8:	00000000 	nop
