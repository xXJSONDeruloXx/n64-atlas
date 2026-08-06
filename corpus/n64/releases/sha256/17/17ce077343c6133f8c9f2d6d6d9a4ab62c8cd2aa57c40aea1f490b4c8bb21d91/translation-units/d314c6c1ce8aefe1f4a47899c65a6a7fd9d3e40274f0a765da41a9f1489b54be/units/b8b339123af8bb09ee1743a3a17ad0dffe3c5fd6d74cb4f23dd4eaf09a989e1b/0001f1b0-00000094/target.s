# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6dd744ea3f3ab0602bf1dbd51cf89c888c02f76433e26cb93514c7d1e66d83b8
# target_byte_sha256: e99dde62636f65f0a363c655546a12302f6f210f7305dfae1c610d09909b78e6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 127408 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802651b0 <.data>:
    802651b0:	27bdffd8 	addiu	sp,sp,-40
    802651b4:	afbf001c 	sw	ra,28(sp)
    802651b8:	afa40028 	sw	a0,40(sp)
    802651bc:	f7b40010 	sdc1	$f20,16(sp)
    802651c0:	afa00024 	sw	zero,36(sp)
    802651c4:	8fae0028 	lw	t6,40(sp)
    802651c8:	44807000 	mtc1	zero,$f14
    802651cc:	3c063f80 	lui	a2,0x3f80
    802651d0:	3c073f80 	lui	a3,0x3f80
    802651d4:	0c0dea2d 	jal	0x8037a8b4
    802651d8:	c5cc0054 	lwc1	$f12,84(t6)
    802651dc:	44802000 	mtc1	zero,$f4
    802651e0:	46000506 	mov.s	$f20,$f0
    802651e4:	8faf0028 	lw	t7,40(sp)
    802651e8:	4604a032 	c.eq.s	$f20,$f4
    802651ec:	e5f40054 	swc1	$f20,84(t7)
    802651f0:	45000003 	bc1f	0x80265200
    802651f4:	00000000 	nop
    802651f8:	24180001 	li	t8,1
    802651fc:	afb80024 	sw	t8,36(sp)
    80265200:	8fb90028 	lw	t9,40(sp)
    80265204:	03202025 	move	a0,t9
    80265208:	0c0945c2 	jal	0x80251708
    8026520c:	8f250054 	lw	a1,84(t9)
    80265210:	0c0955c3 	jal	0x8025570c
    80265214:	8fa40028 	lw	a0,40(sp)
    80265218:	0c095603 	jal	0x8025580c
    8026521c:	8fa40028 	lw	a0,40(sp)
    80265220:	10000003 	b	0x80265230
    80265224:	8fa20024 	lw	v0,36(sp)
    80265228:	10000001 	b	0x80265230
    8026522c:	00000000 	nop
    80265230:	8fbf001c 	lw	ra,28(sp)
    80265234:	d7b40010 	ldc1	$f20,16(sp)
    80265238:	27bd0028 	addiu	sp,sp,40
    8026523c:	03e00008 	jr	ra
    80265240:	00000000 	nop
