# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba010535568637fdbc5677e16a3ebc8e9b693b4e59961acaef841ff84d0a31d2
# target_byte_sha256: 322c02469af0a8ea9e9127069253443d3966c992163b98e893494f76b158c783
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 611152 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095350 <.data>:
    7f095350:	27bdffe8 	addiu	sp,sp,-24
    7f095354:	afbf0014 	sw	ra,20(sp)
    7f095358:	afa40018 	sw	a0,24(sp)
    7f09535c:	0c0126b8 	jal	0x70049ae0
    7f095360:	afa5001c 	sw	a1,28(sp)
    7f095364:	3c04b46b 	lui	a0,0xb46b
    7f095368:	0fc254d0 	jal	0x7f095340
    7f09536c:	34841e45 	ori	a0,a0,0x1e45
    7f095370:	3c05a000 	lui	a1,0xa000
    7f095374:	00452025 	or	a0,v0,a1
    7f095378:	8c830000 	lw	v1,0(a0)
    7f09537c:	3c188000 	lui	t8,0x8000
    7f095380:	8fb90018 	lw	t9,24(sp)
    7f095384:	306e0003 	andi	t6,v1,0x3
    7f095388:	11c00005 	beqz	t6,0x7f0953a0
    7f09538c:	00000000 	nop
    7f095390:	8c830000 	lw	v1,0(a0)
    7f095394:	306f0003 	andi	t7,v1,0x3
    7f095398:	55e0fffe 	bnezl	t7,0x7f095394
    7f09539c:	8c830000 	lw	v1,0(a0)
    7f0953a0:	8f180308 	lw	t8,776(t8)
    7f0953a4:	8fab001c 	lw	t3,28(sp)
    7f0953a8:	03194025 	or	t0,t8,t9
    7f0953ac:	01054825 	or	t1,t0,a1
    7f0953b0:	8d2a0000 	lw	t2,0(t1)
    7f0953b4:	0c0126c9 	jal	0x70049b24
    7f0953b8:	ad6a0000 	sw	t2,0(t3)
    7f0953bc:	8fbf0014 	lw	ra,20(sp)
    7f0953c0:	27bd0018 	addiu	sp,sp,24
    7f0953c4:	03e00008 	jr	ra
    7f0953c8:	00000000 	nop
