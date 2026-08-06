# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fa3d0da7b6666e56878be086af195c0d55f02963cf55a9b6417a367b72d268f
# target_byte_sha256: da67e3e200c2c169e2bc9850f5ee679df1bb8610e949ef6ebf8450cc02f58019
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 123572 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802642b4 <.data>:
    802642b4:	27bdffe8 	addiu	sp,sp,-24
    802642b8:	afbf0014 	sw	ra,20(sp)
    802642bc:	afa40018 	sw	a0,24(sp)
    802642c0:	afa5001c 	sw	a1,28(sp)
    802642c4:	afa60020 	sw	a2,32(sp)
    802642c8:	8fae0018 	lw	t6,24(sp)
    802642cc:	3c014180 	lui	at,0x4180
    802642d0:	44813000 	mtc1	at,$f6
    802642d4:	c5c40054 	lwc1	$f4,84(t6)
    802642d8:	4604303c 	c.lt.s	$f6,$f4
    802642dc:	00000000 	nop
    802642e0:	4500000a 	bc1f	0x8026430c
    802642e4:	00000000 	nop
    802642e8:	8fa40018 	lw	a0,24(sp)
    802642ec:	0c0954bf 	jal	0x802552fc
    802642f0:	24050001 	li	a1,1
    802642f4:	8fa40018 	lw	a0,24(sp)
    802642f8:	8fa5001c 	lw	a1,28(sp)
    802642fc:	0c094c5e 	jal	0x80253178
    80264300:	00003025 	move	a2,zero
    80264304:	10000008 	b	0x80264328
    80264308:	00000000 	nop
    8026430c:	8fa40018 	lw	a0,24(sp)
    80264310:	0c0945c2 	jal	0x80251708
    80264314:	24050000 	li	a1,0
    80264318:	8fa40018 	lw	a0,24(sp)
    8026431c:	8fa50020 	lw	a1,32(sp)
    80264320:	0c094b3d 	jal	0x80252cf4
    80264324:	00003025 	move	a2,zero
    80264328:	10000001 	b	0x80264330
    8026432c:	00000000 	nop
    80264330:	8fbf0014 	lw	ra,20(sp)
    80264334:	27bd0018 	addiu	sp,sp,24
    80264338:	03e00008 	jr	ra
    8026433c:	00000000 	nop
