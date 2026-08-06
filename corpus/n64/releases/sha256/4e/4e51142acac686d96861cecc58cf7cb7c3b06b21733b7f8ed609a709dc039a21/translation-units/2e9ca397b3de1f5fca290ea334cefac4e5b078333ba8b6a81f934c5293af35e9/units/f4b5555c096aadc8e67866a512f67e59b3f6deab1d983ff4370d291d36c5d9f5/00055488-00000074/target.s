# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5f1732f168c9a07af02582e1da8473089a43d299051897bd63b945f79edac93
# target_byte_sha256: 82701565e4466b8bf91c1f321e92e916ddaa6c8eba06274392d5f6bc2f76de15
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 349320 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055488 <.data>:
    7f055488:	3c03800a 	lui	v1,0x800a
    7f05548c:	24639fc0 	addiu	v1,v1,-24640
    7f055490:	8c6e0434 	lw	t6,1076(v1)
    7f055494:	8c6f0438 	lw	t7,1080(v1)
    7f055498:	27bdffe0 	addiu	sp,sp,-32
    7f05549c:	afbf0014 	sw	ra,20(sp)
    7f0554a0:	01cfc021 	addu	t8,t6,t7
    7f0554a4:	0fc2421f 	jal	0x7f09087c
    7f0554a8:	afb8001c 	sw	t8,28(sp)
    7f0554ac:	3c03800a 	lui	v1,0x800a
    7f0554b0:	1440000a 	bnez	v0,0x7f0554dc
    7f0554b4:	24639fc0 	addiu	v1,v1,-24640
    7f0554b8:	8fb9001c 	lw	t9,28(sp)
    7f0554bc:	8c640434 	lw	a0,1076(v1)
    7f0554c0:	8c650438 	lw	a1,1080(v1)
    7f0554c4:	0fc13583 	jal	0x7f04d60c
    7f0554c8:	93260002 	lbu	a2,2(t9)
    7f0554cc:	3c03800a 	lui	v1,0x800a
    7f0554d0:	24639fc0 	addiu	v1,v1,-24640
    7f0554d4:	10000004 	b	0x7f0554e8
    7f0554d8:	ac620438 	sw	v0,1080(v1)
    7f0554dc:	8c680438 	lw	t0,1080(v1)
    7f0554e0:	25090003 	addiu	t1,t0,3
    7f0554e4:	ac690438 	sw	t1,1080(v1)
    7f0554e8:	8fbf0014 	lw	ra,20(sp)
    7f0554ec:	27bd0020 	addiu	sp,sp,32
    7f0554f0:	00001025 	move	v0,zero
    7f0554f4:	03e00008 	jr	ra
    7f0554f8:	00000000 	nop
