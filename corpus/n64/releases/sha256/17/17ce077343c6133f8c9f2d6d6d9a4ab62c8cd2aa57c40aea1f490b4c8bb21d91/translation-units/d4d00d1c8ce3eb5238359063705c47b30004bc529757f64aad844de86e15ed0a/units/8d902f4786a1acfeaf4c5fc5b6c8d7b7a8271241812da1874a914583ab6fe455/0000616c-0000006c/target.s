# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:454c48ab41b9d5fe335fc4bc979d9a40737018115cd01b9202e679f90b729559
# target_byte_sha256: 5babedf605317d5e654a7f429b14fcc2ce63422937704ca78fe42b826e649839
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 24940 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c16c <.data>:
    8024c16c:	27bdffe0 	addiu	sp,sp,-32
    8024c170:	afbf0014 	sw	ra,20(sp)
    8024c174:	afa40020 	sw	a0,32(sp)
    8024c178:	afa50024 	sw	a1,36(sp)
    8024c17c:	8fae0024 	lw	t6,36(sp)
    8024c180:	8faf0020 	lw	t7,32(sp)
    8024c184:	c5c400a0 	lwc1	$f4,160(t6)
    8024c188:	c5e6003c 	lwc1	$f6,60(t7)
    8024c18c:	46062201 	sub.s	$f8,$f4,$f6
    8024c190:	e7a8001c 	swc1	$f8,28(sp)
    8024c194:	8fb80024 	lw	t8,36(sp)
    8024c198:	8fb90020 	lw	t9,32(sp)
    8024c19c:	c70a00a8 	lwc1	$f10,168(t8)
    8024c1a0:	c7300044 	lwc1	$f16,68(t9)
    8024c1a4:	46105481 	sub.s	$f18,$f10,$f16
    8024c1a8:	e7b20018 	swc1	$f18,24(sp)
    8024c1ac:	c7ac0018 	lwc1	$f12,24(sp)
    8024c1b0:	0c0dea6a 	jal	0x8037a9a8
    8024c1b4:	c7ae001c 	lwc1	$f14,28(sp)
    8024c1b8:	10000003 	b	0x8024c1c8
    8024c1bc:	00000000 	nop
    8024c1c0:	10000001 	b	0x8024c1c8
    8024c1c4:	00000000 	nop
    8024c1c8:	8fbf0014 	lw	ra,20(sp)
    8024c1cc:	27bd0020 	addiu	sp,sp,32
    8024c1d0:	03e00008 	jr	ra
    8024c1d4:	00000000 	nop
