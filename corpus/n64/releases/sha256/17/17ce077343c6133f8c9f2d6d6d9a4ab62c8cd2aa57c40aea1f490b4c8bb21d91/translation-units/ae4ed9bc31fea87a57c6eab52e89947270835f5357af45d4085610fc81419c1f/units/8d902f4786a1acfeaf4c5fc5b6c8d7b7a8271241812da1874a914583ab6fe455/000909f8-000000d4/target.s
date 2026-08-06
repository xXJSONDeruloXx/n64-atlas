# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c0b5fede2e78ede4b24a41e74c84ec5b8ecb1dd065484dfc02ff8928a5d3b05
# target_byte_sha256: 62d417b58dcd87b7ee610b6a5a43722efe494c6d56334c1afa78a9cb1d217617
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 592376 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d69f8 <.data>:
    802d69f8:	27bdffd8 	addiu	sp,sp,-40
    802d69fc:	afbf0014 	sw	ra,20(sp)
    802d6a00:	afa40028 	sw	a0,40(sp)
    802d6a04:	3c040200 	lui	a0,0x200
    802d6a08:	0c09dfd4 	jal	0x80277f50
    802d6a0c:	24847700 	addiu	a0,a0,30464
    802d6a10:	afa20024 	sw	v0,36(sp)
    802d6a14:	3c0e8034 	lui	t6,0x8034
    802d6a18:	8dceb06c 	lw	t6,-20372(t6)
    802d6a1c:	3c018034 	lui	at,0x8034
    802d6a20:	25cf0008 	addiu	t7,t6,8
    802d6a24:	ac2fb06c 	sw	t7,-20372(at)
    802d6a28:	afae0020 	sw	t6,32(sp)
    802d6a2c:	8fb90020 	lw	t9,32(sp)
    802d6a30:	3c18e700 	lui	t8,0xe700
    802d6a34:	af380000 	sw	t8,0(t9)
    802d6a38:	8fa80020 	lw	t0,32(sp)
    802d6a3c:	ad000004 	sw	zero,4(t0)
    802d6a40:	3c098034 	lui	t1,0x8034
    802d6a44:	8d29b06c 	lw	t1,-20372(t1)
    802d6a48:	3c018034 	lui	at,0x8034
    802d6a4c:	252a0008 	addiu	t2,t1,8
    802d6a50:	ac2ab06c 	sw	t2,-20372(at)
    802d6a54:	afa9001c 	sw	t1,28(sp)
    802d6a58:	8fac001c 	lw	t4,28(sp)
    802d6a5c:	3c0bfd10 	lui	t3,0xfd10
    802d6a60:	ad8b0000 	sw	t3,0(t4)
    802d6a64:	83ae002b 	lb	t6,43(sp)
    802d6a68:	8fad0024 	lw	t5,36(sp)
    802d6a6c:	8fa8001c 	lw	t0,28(sp)
    802d6a70:	000e7880 	sll	t7,t6,0x2
    802d6a74:	01afc021 	addu	t8,t5,t7
    802d6a78:	8f190000 	lw	t9,0(t8)
    802d6a7c:	ad190004 	sw	t9,4(t0)
    802d6a80:	3c098034 	lui	t1,0x8034
    802d6a84:	8d29b06c 	lw	t1,-20372(t1)
    802d6a88:	3c018034 	lui	at,0x8034
    802d6a8c:	252a0008 	addiu	t2,t1,8
    802d6a90:	ac2ab06c 	sw	t2,-20372(at)
    802d6a94:	afa90018 	sw	t1,24(sp)
    802d6a98:	8fac0018 	lw	t4,24(sp)
    802d6a9c:	3c0b0600 	lui	t3,0x600
    802d6aa0:	ad8b0000 	sw	t3,0(t4)
    802d6aa4:	8fad0018 	lw	t5,24(sp)
    802d6aa8:	3c0e0201 	lui	t6,0x201
    802d6aac:	25ce1af8 	addiu	t6,t6,6904
    802d6ab0:	adae0004 	sw	t6,4(t5)
    802d6ab4:	10000001 	b	0x802d6abc
    802d6ab8:	00000000 	nop
    802d6abc:	8fbf0014 	lw	ra,20(sp)
    802d6ac0:	27bd0028 	addiu	sp,sp,40
    802d6ac4:	03e00008 	jr	ra
    802d6ac8:	00000000 	nop
