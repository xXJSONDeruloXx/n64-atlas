# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:739b823fa9c5d49dd9d8e9469cb35df5e7f4795303febf6d6072a1c21c7c682c
# target_byte_sha256: 138c517fd025a17c49b9a7d3d6f20141272e7961078f470a45c7bee8a93d99e1
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 456 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803789c8 <.data>:
    803789c8:	afa40000 	sw	a0,0(sp)
    803789cc:	8fae0000 	lw	t6,0(sp)
    803789d0:	84b80000 	lh	t8,0(a1)
    803789d4:	85cf0000 	lh	t7,0(t6)
    803789d8:	01f8c821 	addu	t9,t7,t8
    803789dc:	a5d90000 	sh	t9,0(t6)
    803789e0:	8fa80000 	lw	t0,0(sp)
    803789e4:	84aa0002 	lh	t2,2(a1)
    803789e8:	85090002 	lh	t1,2(t0)
    803789ec:	012a5821 	addu	t3,t1,t2
    803789f0:	a50b0002 	sh	t3,2(t0)
    803789f4:	8fac0000 	lw	t4,0(sp)
    803789f8:	84af0004 	lh	t7,4(a1)
    803789fc:	858d0004 	lh	t5,4(t4)
    80378a00:	01afc021 	addu	t8,t5,t7
    80378a04:	a5980004 	sh	t8,4(t4)
    80378a08:	10000003 	b	0x80378a18
    80378a0c:	27a20000 	addiu	v0,sp,0
    80378a10:	10000001 	b	0x80378a18
    80378a14:	00000000 	nop
    80378a18:	03e00008 	jr	ra
    80378a1c:	00000000 	nop
