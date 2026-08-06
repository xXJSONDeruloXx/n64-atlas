# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21279e43e594fc21f387790aad0ee13a3fcf586ebd8f7dff11dc45b43e6789be
# target_byte_sha256: 718e6333dd6b67a5572173f95f74172bc091177abbbf694bfdc0aa455498cff4
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 11136 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b380 <.data>:
    8037b380:	27bdffe8 	addiu	sp,sp,-24
    8037b384:	afbf0014 	sw	ra,20(sp)
    8037b388:	afa40018 	sw	a0,24(sp)
    8037b38c:	afa5001c 	sw	a1,28(sp)
    8037b390:	afa60020 	sw	a2,32(sp)
    8037b394:	afa70024 	sw	a3,36(sp)
    8037b398:	8fae0018 	lw	t6,24(sp)
    8037b39c:	11c00005 	beqz	t6,0x8037b3b4
    8037b3a0:	00000000 	nop
    8037b3a4:	8fa40018 	lw	a0,24(sp)
    8037b3a8:	0c09e2ae 	jal	0x80278ab8
    8037b3ac:	24050024 	li	a1,36
    8037b3b0:	afa2001c 	sw	v0,28(sp)
    8037b3b4:	8faf001c 	lw	t7,28(sp)
    8037b3b8:	11e0001b 	beqz	t7,0x8037b428
    8037b3bc:	00000000 	nop
    8037b3c0:	8fa4001c 	lw	a0,28(sp)
    8037b3c4:	0c0dec88 	jal	0x8037b220
    8037b3c8:	24050103 	li	a1,259
    8037b3cc:	c7a40020 	lwc1	$f4,32(sp)
    8037b3d0:	8fb8001c 	lw	t8,28(sp)
    8037b3d4:	e704001c 	swc1	$f4,28(t8)
    8037b3d8:	87b90026 	lh	t9,38(sp)
    8037b3dc:	8fa8001c 	lw	t0,28(sp)
    8037b3e0:	a5190020 	sh	t9,32(t0)
    8037b3e4:	87a9002a 	lh	t1,42(sp)
    8037b3e8:	8faa001c 	lw	t2,28(sp)
    8037b3ec:	a5490022 	sh	t1,34(t2)
    8037b3f0:	8fab002c 	lw	t3,44(sp)
    8037b3f4:	8fac001c 	lw	t4,28(sp)
    8037b3f8:	ad8b0014 	sw	t3,20(t4)
    8037b3fc:	8fad0030 	lw	t5,48(sp)
    8037b400:	8fae001c 	lw	t6,28(sp)
    8037b404:	adcd0018 	sw	t5,24(t6)
    8037b408:	8faf002c 	lw	t7,44(sp)
    8037b40c:	11e00006 	beqz	t7,0x8037b428
    8037b410:	00000000 	nop
    8037b414:	8fb9002c 	lw	t9,44(sp)
    8037b418:	00002025 	move	a0,zero
    8037b41c:	8fa5001c 	lw	a1,28(sp)
    8037b420:	0320f809 	jalr	t9
    8037b424:	8fa60018 	lw	a2,24(sp)
    8037b428:	10000003 	b	0x8037b438
    8037b42c:	8fa2001c 	lw	v0,28(sp)
    8037b430:	10000001 	b	0x8037b438
    8037b434:	00000000 	nop
    8037b438:	8fbf0014 	lw	ra,20(sp)
    8037b43c:	27bd0018 	addiu	sp,sp,24
    8037b440:	03e00008 	jr	ra
    8037b444:	00000000 	nop
