# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22402dfb208024d4f52e0d49f0df090623d030356f030a07dbae44d63fb2fa0d
# target_byte_sha256: 4c8ebb6080624e7a812b64d9e8e0c93f4689487867cb6344dbad4787215c58de
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345116 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a41c <.data>:
    8029a41c:	27bdffe0 	addiu	sp,sp,-32
    8029a420:	afbf001c 	sw	ra,28(sp)
    8029a424:	afa40020 	sw	a0,32(sp)
    8029a428:	afa50024 	sw	a1,36(sp)
    8029a42c:	afa60028 	sw	a2,40(sp)
    8029a430:	afa7002c 	sw	a3,44(sp)
    8029a434:	c7a40038 	lwc1	$f4,56(sp)
    8029a438:	87a40022 	lh	a0,34(sp)
    8029a43c:	8fa5002c 	lw	a1,44(sp)
    8029a440:	8fa60030 	lw	a2,48(sp)
    8029a444:	8fa70034 	lw	a3,52(sp)
    8029a448:	0c0a2748 	jal	0x80289d20
    8029a44c:	e7a40010 	swc1	$f4,16(sp)
    8029a450:	a7a20022 	sh	v0,34(sp)
    8029a454:	87ae0022 	lh	t6,34(sp)
    8029a458:	11c00017 	beqz	t6,0x8029a4b8
    8029a45c:	00000000 	nop
    8029a460:	87af0022 	lh	t7,34(sp)
    8029a464:	3c018034 	lui	at,0x8034
    8029a468:	c42ac5b0 	lwc1	$f10,-14928(at)
    8029a46c:	448f3000 	mtc1	t7,$f6
    8029a470:	00000000 	nop
    8029a474:	46803220 	cvt.s.w	$f8,$f6
    8029a478:	4608503c 	c.lt.s	$f10,$f8
    8029a47c:	00000000 	nop
    8029a480:	4500000d 	bc1f	0x8029a4b8
    8029a484:	00000000 	nop
    8029a488:	87b80022 	lh	t8,34(sp)
    8029a48c:	3c018034 	lui	at,0x8034
    8029a490:	44988000 	mtc1	t8,$f16
    8029a494:	00000000 	nop
    8029a498:	468084a0 	cvt.s.w	$f18,$f16
    8029a49c:	e432c5b0 	swc1	$f18,-14928(at)
    8029a4a0:	87b90026 	lh	t9,38(sp)
    8029a4a4:	3c018034 	lui	at,0x8034
    8029a4a8:	a439c5b8 	sh	t9,-14920(at)
    8029a4ac:	87a8002a 	lh	t0,42(sp)
    8029a4b0:	3c018034 	lui	at,0x8034
    8029a4b4:	a428c5b6 	sh	t0,-14922(at)
    8029a4b8:	10000001 	b	0x8029a4c0
    8029a4bc:	00000000 	nop
    8029a4c0:	8fbf001c 	lw	ra,28(sp)
    8029a4c4:	27bd0020 	addiu	sp,sp,32
    8029a4c8:	03e00008 	jr	ra
    8029a4cc:	00000000 	nop
