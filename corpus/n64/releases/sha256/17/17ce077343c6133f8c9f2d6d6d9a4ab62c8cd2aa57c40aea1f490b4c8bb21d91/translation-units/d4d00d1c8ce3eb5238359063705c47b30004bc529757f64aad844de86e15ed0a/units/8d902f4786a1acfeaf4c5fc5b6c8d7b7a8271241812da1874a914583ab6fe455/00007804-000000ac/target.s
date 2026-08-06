# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e7cd627f93b6252c9a6bafda0229e6ac5a606bf8845dcac620db01a48911fff
# target_byte_sha256: 2ddcad7601c5924391f2cd25d58ad911ed81b6da3e8cd4b0c3b21b85e700425f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 30724 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d804 <.data>:
    8024d804:	27bdffd0 	addiu	sp,sp,-48
    8024d808:	afbf001c 	sw	ra,28(sp)
    8024d80c:	afa40030 	sw	a0,48(sp)
    8024d810:	afa50034 	sw	a1,52(sp)
    8024d814:	afb00018 	sw	s0,24(sp)
    8024d818:	8fae0034 	lw	t6,52(sp)
    8024d81c:	8faf0030 	lw	t7,48(sp)
    8024d820:	c5c400a0 	lwc1	$f4,160(t6)
    8024d824:	c5e6003c 	lwc1	$f6,60(t7)
    8024d828:	46062201 	sub.s	$f8,$f4,$f6
    8024d82c:	e7a8002c 	swc1	$f8,44(sp)
    8024d830:	8fb80034 	lw	t8,52(sp)
    8024d834:	8fb90030 	lw	t9,48(sp)
    8024d838:	c70a00a8 	lwc1	$f10,168(t8)
    8024d83c:	c7300044 	lwc1	$f16,68(t9)
    8024d840:	46105481 	sub.s	$f18,$f10,$f16
    8024d844:	e7b20028 	swc1	$f18,40(sp)
    8024d848:	c7ac0028 	lwc1	$f12,40(sp)
    8024d84c:	0c0dea6a 	jal	0x8037a9a8
    8024d850:	c7ae002c 	lwc1	$f14,44(sp)
    8024d854:	8fa80034 	lw	t0,52(sp)
    8024d858:	8d0900c8 	lw	t1,200(t0)
    8024d85c:	01225023 	subu	t2,t1,v0
    8024d860:	a7aa0026 	sh	t2,38(sp)
    8024d864:	87ab0026 	lh	t3,38(sp)
    8024d868:	2961c000 	slti	at,t3,-16384
    8024d86c:	14200006 	bnez	at,0x8024d888
    8024d870:	00000000 	nop
    8024d874:	29614001 	slti	at,t3,16385
    8024d878:	10200003 	beqz	at,0x8024d888
    8024d87c:	00000000 	nop
    8024d880:	10000002 	b	0x8024d88c
    8024d884:	24100001 	li	s0,1
    8024d888:	24100002 	li	s0,2
    8024d88c:	10000003 	b	0x8024d89c
    8024d890:	02001025 	move	v0,s0
    8024d894:	10000001 	b	0x8024d89c
    8024d898:	00000000 	nop
    8024d89c:	8fbf001c 	lw	ra,28(sp)
    8024d8a0:	8fb00018 	lw	s0,24(sp)
    8024d8a4:	27bd0030 	addiu	sp,sp,48
    8024d8a8:	03e00008 	jr	ra
    8024d8ac:	00000000 	nop
