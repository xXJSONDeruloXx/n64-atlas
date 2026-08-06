# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df2938d69190d5e0799136ae839782f393beaca178645f58a046e2bff7623902
# target_byte_sha256: f21553c00af2ff4805fd8c70dc8c6e001ee7b516a9a0631b271720fbf18b49c3
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 59244 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d76c <.data>:
    8017d76c:	27bdffe0 	addiu	sp,sp,-32
    8017d770:	afbf0014 	sw	ra,20(sp)
    8017d774:	afa40020 	sw	a0,32(sp)
    8017d778:	afa50024 	sw	a1,36(sp)
    8017d77c:	afa60028 	sw	a2,40(sp)
    8017d780:	0c05f681 	jal	0x8017da04
    8017d784:	00002025 	move	a0,zero
    8017d788:	afa2001c 	sw	v0,28(sp)
    8017d78c:	8fae0024 	lw	t6,36(sp)
    8017d790:	00000000 	nop
    8017d794:	afae0018 	sw	t6,24(sp)
    8017d798:	8faf0018 	lw	t7,24(sp)
    8017d79c:	00000000 	nop
    8017d7a0:	11e0001c 	beqz	t7,0x8017d814
    8017d7a4:	00000000 	nop
    8017d7a8:	8fb80018 	lw	t8,24(sp)
    8017d7ac:	8fa80020 	lw	t0,32(sp)
    8017d7b0:	8f19000c 	lw	t9,12(t8)
    8017d7b4:	00000000 	nop
    8017d7b8:	03284824 	and	t1,t9,t0
    8017d7bc:	11200005 	beqz	t1,0x8017d7d4
    8017d7c0:	00000000 	nop
    8017d7c4:	8fa4001c 	lw	a0,28(sp)
    8017d7c8:	8fa50018 	lw	a1,24(sp)
    8017d7cc:	0c05f705 	jal	0x8017dc14
    8017d7d0:	00000000 	nop
    8017d7d4:	8faa0018 	lw	t2,24(sp)
    8017d7d8:	8fab0028 	lw	t3,40(sp)
    8017d7dc:	00000000 	nop
    8017d7e0:	154b0003 	bne	t2,t3,0x8017d7f0
    8017d7e4:	00000000 	nop
    8017d7e8:	1000000a 	b	0x8017d814
    8017d7ec:	00000000 	nop
    8017d7f0:	8fac0018 	lw	t4,24(sp)
    8017d7f4:	00000000 	nop
    8017d7f8:	8d8d0000 	lw	t5,0(t4)
    8017d7fc:	00000000 	nop
    8017d800:	afad0018 	sw	t5,24(sp)
    8017d804:	8fae0018 	lw	t6,24(sp)
    8017d808:	00000000 	nop
    8017d80c:	15c0ffe6 	bnez	t6,0x8017d7a8
    8017d810:	00000000 	nop
    8017d814:	8fa2001c 	lw	v0,28(sp)
    8017d818:	10000003 	b	0x8017d828
    8017d81c:	00000000 	nop
    8017d820:	10000001 	b	0x8017d828
    8017d824:	00000000 	nop
    8017d828:	8fbf0014 	lw	ra,20(sp)
    8017d82c:	27bd0020 	addiu	sp,sp,32
    8017d830:	03e00008 	jr	ra
    8017d834:	00000000 	nop
