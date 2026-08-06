# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20db3fc5bd407b67ec6a691ea25f050e29cf51363765d53a8e19909f669299c9
# target_byte_sha256: d6b480479cf132a7897811562e6f97c7b540fe391722b12b42d20ab43511d7f7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 575936 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d29c0 <.data>:
    802d29c0:	27bdffe0 	addiu	sp,sp,-32
    802d29c4:	afbf0014 	sw	ra,20(sp)
    802d29c8:	afa40020 	sw	a0,32(sp)
    802d29cc:	afa50024 	sw	a1,36(sp)
    802d29d0:	8fae0020 	lw	t6,32(sp)
    802d29d4:	85cf0000 	lh	t7,0(t6)
    802d29d8:	a7af001c 	sh	t7,28(sp)
    802d29dc:	a7a0001e 	sh	zero,30(sp)
    802d29e0:	87b9001e 	lh	t9,30(sp)
    802d29e4:	8fb80024 	lw	t8,36(sp)
    802d29e8:	00194080 	sll	t0,t9,0x2
    802d29ec:	03084821 	addu	t1,t8,t0
    802d29f0:	8d2a0000 	lw	t2,0(t1)
    802d29f4:	11400019 	beqz	t2,0x802d2a5c
    802d29f8:	00000000 	nop
    802d29fc:	87ac001e 	lh	t4,30(sp)
    802d2a00:	8fab0024 	lw	t3,36(sp)
    802d2a04:	000c6880 	sll	t5,t4,0x2
    802d2a08:	016d7021 	addu	t6,t3,t5
    802d2a0c:	0c09dfd4 	jal	0x80277f50
    802d2a10:	8dc40000 	lw	a0,0(t6)
    802d2a14:	afa20018 	sw	v0,24(sp)
    802d2a18:	8faf0018 	lw	t7,24(sp)
    802d2a1c:	87b8001c 	lh	t8,28(sp)
    802d2a20:	85f90000 	lh	t9,0(t7)
    802d2a24:	13380003 	beq	t9,t8,0x802d2a34
    802d2a28:	00000000 	nop
    802d2a2c:	8fa80018 	lw	t0,24(sp)
    802d2a30:	a1000007 	sb	zero,7(t0)
    802d2a34:	87a9001e 	lh	t1,30(sp)
    802d2a38:	252a0001 	addiu	t2,t1,1
    802d2a3c:	a7aa001e 	sh	t2,30(sp)
    802d2a40:	87ab001e 	lh	t3,30(sp)
    802d2a44:	8fac0024 	lw	t4,36(sp)
    802d2a48:	000b6880 	sll	t5,t3,0x2
    802d2a4c:	018d7021 	addu	t6,t4,t5
    802d2a50:	8dcf0000 	lw	t7,0(t6)
    802d2a54:	15e0ffe9 	bnez	t7,0x802d29fc
    802d2a58:	00000000 	nop
    802d2a5c:	10000001 	b	0x802d2a64
    802d2a60:	00000000 	nop
    802d2a64:	8fbf0014 	lw	ra,20(sp)
    802d2a68:	27bd0020 	addiu	sp,sp,32
    802d2a6c:	03e00008 	jr	ra
    802d2a70:	00000000 	nop
