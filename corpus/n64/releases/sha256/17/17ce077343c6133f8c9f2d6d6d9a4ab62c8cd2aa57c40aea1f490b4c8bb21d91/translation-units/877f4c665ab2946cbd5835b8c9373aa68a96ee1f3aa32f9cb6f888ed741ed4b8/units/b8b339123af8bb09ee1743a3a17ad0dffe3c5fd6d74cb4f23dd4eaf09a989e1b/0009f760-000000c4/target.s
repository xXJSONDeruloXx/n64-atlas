# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c01e3f9e316e6263273ab3805001bb42107744504726b02d54d8ab66c356c4bb
# target_byte_sha256: cb61ff7994dae31179b049d225751ed6e3e3693b85f059047157d18a42442312
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 653152 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5760 <.data>:
    802e5760:	27bdffe0 	addiu	sp,sp,-32
    802e5764:	afbf0014 	sw	ra,20(sp)
    802e5768:	afa40020 	sw	a0,32(sp)
    802e576c:	afa50024 	sw	a1,36(sp)
    802e5770:	83ae0027 	lb	t6,39(sp)
    802e5774:	a3a0001b 	sb	zero,27(sp)
    802e5778:	19c00024 	blez	t6,0x802e580c
    802e577c:	00000000 	nop
    802e5780:	3c061300 	lui	a2,0x1300
    802e5784:	24c63068 	addiu	a2,a2,12392
    802e5788:	8fa40020 	lw	a0,32(sp)
    802e578c:	0c0a7b73 	jal	0x8029edcc
    802e5790:	24050074 	li	a1,116
    802e5794:	afa2001c 	sw	v0,28(sp)
    802e5798:	0c0e0f2d 	jal	0x80383cb4
    802e579c:	00000000 	nop
    802e57a0:	3c0141a0 	lui	at,0x41a0
    802e57a4:	44812000 	mtc1	at,$f4
    802e57a8:	8faf001c 	lw	t7,28(sp)
    802e57ac:	46040182 	mul.s	$f6,$f0,$f4
    802e57b0:	e5e600b8 	swc1	$f6,184(t7)
    802e57b4:	0c0e0f2d 	jal	0x80383cb4
    802e57b8:	00000000 	nop
    802e57bc:	3c014220 	lui	at,0x4220
    802e57c0:	44814000 	mtc1	at,$f8
    802e57c4:	3c0141a0 	lui	at,0x41a0
    802e57c8:	44818000 	mtc1	at,$f16
    802e57cc:	46080282 	mul.s	$f10,$f0,$f8
    802e57d0:	8fb8001c 	lw	t8,28(sp)
    802e57d4:	46105480 	add.s	$f18,$f10,$f16
    802e57d8:	e71200b0 	swc1	$f18,176(t8)
    802e57dc:	0c0e0eec 	jal	0x80383bb0
    802e57e0:	00000000 	nop
    802e57e4:	8fb9001c 	lw	t9,28(sp)
    802e57e8:	af2200c8 	sw	v0,200(t9)
    802e57ec:	83a8001b 	lb	t0,27(sp)
    802e57f0:	83ac0027 	lb	t4,39(sp)
    802e57f4:	25090001 	addiu	t1,t0,1
    802e57f8:	00095600 	sll	t2,t1,0x18
    802e57fc:	000a5e03 	sra	t3,t2,0x18
    802e5800:	016c082a 	slt	at,t3,t4
    802e5804:	1420ffde 	bnez	at,0x802e5780
    802e5808:	a3a9001b 	sb	t1,27(sp)
    802e580c:	10000001 	b	0x802e5814
    802e5810:	00000000 	nop
    802e5814:	8fbf0014 	lw	ra,20(sp)
    802e5818:	27bd0020 	addiu	sp,sp,32
    802e581c:	03e00008 	jr	ra
    802e5820:	00000000 	nop
