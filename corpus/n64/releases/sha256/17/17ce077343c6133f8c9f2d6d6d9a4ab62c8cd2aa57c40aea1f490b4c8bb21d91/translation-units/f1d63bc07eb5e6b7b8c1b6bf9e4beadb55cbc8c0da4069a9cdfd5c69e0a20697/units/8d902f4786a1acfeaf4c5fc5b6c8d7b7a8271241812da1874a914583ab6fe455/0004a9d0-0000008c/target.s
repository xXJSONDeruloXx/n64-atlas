# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b2265cd409f6aa1d3266a6025e196f8eea4ba8b32ea6b1783e2359b8e40b739
# target_byte_sha256: 0c7f93cd59415d718461ac2c1c0e841d5275b93f982922089e6ff0f69ea5a446
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 305616 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802909d0 <.data>:
    802909d0:	27bdffc8 	addiu	sp,sp,-56
    802909d4:	afbf001c 	sw	ra,28(sp)
    802909d8:	afa40038 	sw	a0,56(sp)
    802909dc:	afa5003c 	sw	a1,60(sp)
    802909e0:	afa60040 	sw	a2,64(sp)
    802909e4:	8fae0038 	lw	t6,56(sp)
    802909e8:	27af0024 	addiu	t7,sp,36
    802909ec:	afaf0010 	sw	t7,16(sp)
    802909f0:	27a60028 	addiu	a2,sp,40
    802909f4:	27a70026 	addiu	a3,sp,38
    802909f8:	25c40010 	addiu	a0,t6,16
    802909fc:	0c0de9a7 	jal	0x8037a69c
    80290a00:	25c50004 	addiu	a1,t6,4
    80290a04:	87b80026 	lh	t8,38(sp)
    80290a08:	87b9003e 	lh	t9,62(sp)
    80290a0c:	03194021 	addu	t0,t8,t9
    80290a10:	a7a80026 	sh	t0,38(sp)
    80290a14:	87a90024 	lh	t1,36(sp)
    80290a18:	87aa0042 	lh	t2,66(sp)
    80290a1c:	012a5821 	addu	t3,t1,t2
    80290a20:	a7ab0024 	sh	t3,36(sp)
    80290a24:	8fac0038 	lw	t4,56(sp)
    80290a28:	87ad0024 	lh	t5,36(sp)
    80290a2c:	8fa60028 	lw	a2,40(sp)
    80290a30:	87a70026 	lh	a3,38(sp)
    80290a34:	25840010 	addiu	a0,t4,16
    80290a38:	25850004 	addiu	a1,t4,4
    80290a3c:	0c0de9e2 	jal	0x8037a788
    80290a40:	afad0010 	sw	t5,16(sp)
    80290a44:	10000001 	b	0x80290a4c
    80290a48:	00000000 	nop
    80290a4c:	8fbf001c 	lw	ra,28(sp)
    80290a50:	27bd0038 	addiu	sp,sp,56
    80290a54:	03e00008 	jr	ra
    80290a58:	00000000 	nop
