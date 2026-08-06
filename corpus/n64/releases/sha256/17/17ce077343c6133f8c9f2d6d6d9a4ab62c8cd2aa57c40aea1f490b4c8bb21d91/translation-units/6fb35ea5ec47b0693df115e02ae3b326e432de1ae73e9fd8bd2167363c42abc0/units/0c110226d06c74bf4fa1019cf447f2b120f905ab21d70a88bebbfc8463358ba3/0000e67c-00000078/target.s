# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9efe41d21ab7726efee087821b249e3ef86b06281be229bd698181eefdebaf90
# target_byte_sha256: 605221703b4a0303ebd2be36843403108a777a316673c8e94e9d773bce864d79
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 59004 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d67c <.data>:
    8017d67c:	27bdffe0 	addiu	sp,sp,-32
    8017d680:	afbf0014 	sw	ra,20(sp)
    8017d684:	0c05f0c0 	jal	0x8017c300
    8017d688:	3c040001 	lui	a0,0x1
    8017d68c:	afa2001c 	sw	v0,28(sp)
    8017d690:	3c013f80 	lui	at,0x3f80
    8017d694:	44812000 	mtc1	at,$f4
    8017d698:	8fae001c 	lw	t6,28(sp)
    8017d69c:	00000000 	nop
    8017d6a0:	e5c40024 	swc1	$f4,36(t6)
    8017d6a4:	3c013f80 	lui	at,0x3f80
    8017d6a8:	44813000 	mtc1	at,$f6
    8017d6ac:	8faf001c 	lw	t7,28(sp)
    8017d6b0:	00000000 	nop
    8017d6b4:	e5e60028 	swc1	$f6,40(t7)
    8017d6b8:	8fb8001c 	lw	t8,28(sp)
    8017d6bc:	00000000 	nop
    8017d6c0:	af000048 	sw	zero,72(t8)
    8017d6c4:	8fb9001c 	lw	t9,28(sp)
    8017d6c8:	00000000 	nop
    8017d6cc:	af20004c 	sw	zero,76(t9)
    8017d6d0:	8fa2001c 	lw	v0,28(sp)
    8017d6d4:	10000003 	b	0x8017d6e4
    8017d6d8:	00000000 	nop
    8017d6dc:	10000001 	b	0x8017d6e4
    8017d6e0:	00000000 	nop
    8017d6e4:	8fbf0014 	lw	ra,20(sp)
    8017d6e8:	27bd0020 	addiu	sp,sp,32
    8017d6ec:	03e00008 	jr	ra
    8017d6f0:	00000000 	nop
