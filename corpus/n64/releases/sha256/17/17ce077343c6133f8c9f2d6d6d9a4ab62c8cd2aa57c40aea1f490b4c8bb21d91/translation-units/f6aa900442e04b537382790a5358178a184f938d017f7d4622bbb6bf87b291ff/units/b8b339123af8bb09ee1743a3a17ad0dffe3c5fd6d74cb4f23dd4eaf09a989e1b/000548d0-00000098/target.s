# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55c731630c75fb47a3015254831fa203c23412d2dda22cbfd0a0bfab26309121
# target_byte_sha256: 23e8e1f8cfcc4a9ff331a22c6a8b2dff9956bf6fef7fe47c217d2fe6f2fd665f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 346320 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a8d0 <.data>:
    8029a8d0:	27bdffe0 	addiu	sp,sp,-32
    8029a8d4:	afbf0014 	sw	ra,20(sp)
    8029a8d8:	afa40020 	sw	a0,32(sp)
    8029a8dc:	3c018034 	lui	at,0x8034
    8029a8e0:	c424c5a4 	lwc1	$f4,-14940(at)
    8029a8e4:	e7a4001c 	swc1	$f4,28(sp)
    8029a8e8:	8fae0020 	lw	t6,32(sp)
    8029a8ec:	2401000d 	li	at,13
    8029a8f0:	8dcf0090 	lw	t7,144(t6)
    8029a8f4:	8df80024 	lw	t8,36(t7)
    8029a8f8:	93190000 	lbu	t9,0(t8)
    8029a8fc:	17210008 	bne	t9,at,0x8029a920
    8029a900:	00000000 	nop
    8029a904:	93080030 	lbu	t0,48(t8)
    8029a908:	15000005 	bnez	t0,0x8029a920
    8029a90c:	00000000 	nop
    8029a910:	3c014234 	lui	at,0x4234
    8029a914:	44813000 	mtc1	at,$f6
    8029a918:	10000005 	b	0x8029a930
    8029a91c:	e7a6001c 	swc1	$f6,28(sp)
    8029a920:	3c014234 	lui	at,0x4234
    8029a924:	44814000 	mtc1	at,$f8
    8029a928:	00000000 	nop
    8029a92c:	e7a8001c 	swc1	$f8,28(sp)
    8029a930:	3c018034 	lui	at,0x8034
    8029a934:	c42cc5a4 	lwc1	$f12,-14940(at)
    8029a938:	c7ae001c 	lwc1	$f14,28(sp)
    8029a93c:	3c064000 	lui	a2,0x4000
    8029a940:	0c0dea2d 	jal	0x8037a8b4
    8029a944:	3c074000 	lui	a3,0x4000
    8029a948:	3c018034 	lui	at,0x8034
    8029a94c:	e420c5a4 	swc1	$f0,-14940(at)
    8029a950:	10000001 	b	0x8029a958
    8029a954:	00000000 	nop
    8029a958:	8fbf0014 	lw	ra,20(sp)
    8029a95c:	27bd0020 	addiu	sp,sp,32
    8029a960:	03e00008 	jr	ra
    8029a964:	00000000 	nop
