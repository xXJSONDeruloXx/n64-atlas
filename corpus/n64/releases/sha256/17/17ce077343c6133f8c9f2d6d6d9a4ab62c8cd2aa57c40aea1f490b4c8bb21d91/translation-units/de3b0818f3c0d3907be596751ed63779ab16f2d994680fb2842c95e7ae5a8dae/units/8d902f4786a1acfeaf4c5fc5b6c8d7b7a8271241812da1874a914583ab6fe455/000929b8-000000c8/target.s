# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53e84a7880661619210b932272ab565fbc85f8bf3c7d4bec752186b9c9e137d1
# target_byte_sha256: e835a7378f3b1a823774e91610ebf41ce3529ff7e980bf439f7134e1c7e24f05
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 600504 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d89b8 <.data>:
    802d89b8:	27bdffe0 	addiu	sp,sp,-32
    802d89bc:	afbf0014 	sw	ra,20(sp)
    802d89c0:	afa40020 	sw	a0,32(sp)
    802d89c4:	afa50024 	sw	a1,36(sp)
    802d89c8:	afa60028 	sw	a2,40(sp)
    802d89cc:	afa7002c 	sw	a3,44(sp)
    802d89d0:	8fae0020 	lw	t6,32(sp)
    802d89d4:	15c00007 	bnez	t6,0x802d89f4
    802d89d8:	00000000 	nop
    802d89dc:	0c09e7a0 	jal	0x80279e80
    802d89e0:	83a4002b 	lb	a0,43(sp)
    802d89e4:	304fffff 	andi	t7,v0,0xffff
    802d89e8:	31f8ffff 	andi	t8,t7,0xffff
    802d89ec:	10000005 	b	0x802d8a04
    802d89f0:	a7b8001a 	sh	t8,26(sp)
    802d89f4:	83a40027 	lb	a0,39(sp)
    802d89f8:	0c09e8c4 	jal	0x8027a310
    802d89fc:	83a5002b 	lb	a1,43(sp)
    802d8a00:	a7a2001a 	sh	v0,26(sp)
    802d8a04:	87b9001a 	lh	t9,26(sp)
    802d8a08:	13200017 	beqz	t9,0x802d8a68
    802d8a0c:	00000000 	nop
    802d8a10:	3c078033 	lui	a3,0x8033
    802d8a14:	24e714b0 	addiu	a3,a3,5296
    802d8a18:	24040002 	li	a0,2
    802d8a1c:	87a5002e 	lh	a1,46(sp)
    802d8a20:	0c0b5ee1 	jal	0x802d7b84
    802d8a24:	87a60032 	lh	a2,50(sp)
    802d8a28:	87a5002e 	lh	a1,46(sp)
    802d8a2c:	3c078033 	lui	a3,0x8033
    802d8a30:	24e714b4 	addiu	a3,a3,5300
    802d8a34:	24040002 	li	a0,2
    802d8a38:	87a60032 	lh	a2,50(sp)
    802d8a3c:	0c0b5ee1 	jal	0x802d7b84
    802d8a40:	24a50010 	addiu	a1,a1,16
    802d8a44:	87a4001a 	lh	a0,26(sp)
    802d8a48:	0c0b62cd 	jal	0x802d8b34
    802d8a4c:	27a5001c 	addiu	a1,sp,28
    802d8a50:	87a5002e 	lh	a1,46(sp)
    802d8a54:	24040002 	li	a0,2
    802d8a58:	87a60032 	lh	a2,50(sp)
    802d8a5c:	27a7001c 	addiu	a3,sp,28
    802d8a60:	0c0b5ee1 	jal	0x802d7b84
    802d8a64:	24a50020 	addiu	a1,a1,32
    802d8a68:	10000001 	b	0x802d8a70
    802d8a6c:	00000000 	nop
    802d8a70:	8fbf0014 	lw	ra,20(sp)
    802d8a74:	27bd0020 	addiu	sp,sp,32
    802d8a78:	03e00008 	jr	ra
    802d8a7c:	00000000 	nop
