# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:079f856913c68bfda42dfac78632e8d7ae4f3570c0b838b8a1dbab1dc5284c4e
# target_byte_sha256: ad9c01c6a06f841affc35e99160dadca5d1b6fee6ac663d309578cadb5ca1035
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 282908 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b11c <.data>:
    8028b11c:	27bdffc8 	addiu	sp,sp,-56
    8028b120:	afbf001c 	sw	ra,28(sp)
    8028b124:	afa40038 	sw	a0,56(sp)
    8028b128:	afa5003c 	sw	a1,60(sp)
    8028b12c:	afa60040 	sw	a2,64(sp)
    8028b130:	afa70044 	sw	a3,68(sp)
    8028b134:	c7a40048 	lwc1	$f4,72(sp)
    8028b138:	27ae002c 	addiu	t6,sp,44
    8028b13c:	e5c40000 	swc1	$f4,0(t6)
    8028b140:	c7a6004c 	lwc1	$f6,76(sp)
    8028b144:	27af002c 	addiu	t7,sp,44
    8028b148:	e5e60004 	swc1	$f6,4(t7)
    8028b14c:	c7a80050 	lwc1	$f8,80(sp)
    8028b150:	27b8002c 	addiu	t8,sp,44
    8028b154:	e7080008 	swc1	$f8,8(t8)
    8028b158:	3c048034 	lui	a0,0x8034
    8028b15c:	2484c698 	addiu	a0,a0,-14696
    8028b160:	27b90024 	addiu	t9,sp,36
    8028b164:	afb90010 	sw	t9,16(sp)
    8028b168:	24840024 	addiu	a0,a0,36
    8028b16c:	27a5002c 	addiu	a1,sp,44
    8028b170:	27a60028 	addiu	a2,sp,40
    8028b174:	0c0de9a7 	jal	0x8037a69c
    8028b178:	27a70026 	addiu	a3,sp,38
    8028b17c:	c7aa0050 	lwc1	$f10,80(sp)
    8028b180:	87a4003a 	lh	a0,58(sp)
    8028b184:	8fa50044 	lw	a1,68(sp)
    8028b188:	8fa60048 	lw	a2,72(sp)
    8028b18c:	8fa7004c 	lw	a3,76(sp)
    8028b190:	0c0a2748 	jal	0x80289d20
    8028b194:	e7aa0010 	swc1	$f10,16(sp)
    8028b198:	a7a2003a 	sh	v0,58(sp)
    8028b19c:	87a8003a 	lh	t0,58(sp)
    8028b1a0:	11000005 	beqz	t0,0x8028b1b8
    8028b1a4:	00000000 	nop
    8028b1a8:	87a4003a 	lh	a0,58(sp)
    8028b1ac:	87a5003e 	lh	a1,62(sp)
    8028b1b0:	0c0a2bd3 	jal	0x8028af4c
    8028b1b4:	87a60042 	lh	a2,66(sp)
    8028b1b8:	10000001 	b	0x8028b1c0
    8028b1bc:	00000000 	nop
    8028b1c0:	8fbf001c 	lw	ra,28(sp)
    8028b1c4:	27bd0038 	addiu	sp,sp,56
    8028b1c8:	03e00008 	jr	ra
    8028b1cc:	00000000 	nop
