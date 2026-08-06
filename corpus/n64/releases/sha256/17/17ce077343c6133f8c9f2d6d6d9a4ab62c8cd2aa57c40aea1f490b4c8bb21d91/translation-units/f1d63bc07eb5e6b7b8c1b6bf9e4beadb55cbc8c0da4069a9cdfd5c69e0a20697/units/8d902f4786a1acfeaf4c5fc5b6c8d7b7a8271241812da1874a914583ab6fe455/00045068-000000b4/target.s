# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26f22464f6790dc06edf4e62a93a388ad7e6a14bff0eaf5e46a63e6e72b0c15d
# target_byte_sha256: 4f52add51d28048540210b8aae6e3c8e82079d70a5d9ac7730f416f4eacdff7c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 282728 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b068 <.data>:
    8028b068:	27bdffc8 	addiu	sp,sp,-56
    8028b06c:	afbf001c 	sw	ra,28(sp)
    8028b070:	afa40038 	sw	a0,56(sp)
    8028b074:	afa5003c 	sw	a1,60(sp)
    8028b078:	afa60040 	sw	a2,64(sp)
    8028b07c:	afa70044 	sw	a3,68(sp)
    8028b080:	c7a40048 	lwc1	$f4,72(sp)
    8028b084:	27ae002c 	addiu	t6,sp,44
    8028b088:	e5c40000 	swc1	$f4,0(t6)
    8028b08c:	c7a6004c 	lwc1	$f6,76(sp)
    8028b090:	27af002c 	addiu	t7,sp,44
    8028b094:	e5e60004 	swc1	$f6,4(t7)
    8028b098:	c7a80050 	lwc1	$f8,80(sp)
    8028b09c:	27b8002c 	addiu	t8,sp,44
    8028b0a0:	e7080008 	swc1	$f8,8(t8)
    8028b0a4:	3c048034 	lui	a0,0x8034
    8028b0a8:	2484c698 	addiu	a0,a0,-14696
    8028b0ac:	27b90024 	addiu	t9,sp,36
    8028b0b0:	afb90010 	sw	t9,16(sp)
    8028b0b4:	24840024 	addiu	a0,a0,36
    8028b0b8:	27a5002c 	addiu	a1,sp,44
    8028b0bc:	27a60028 	addiu	a2,sp,40
    8028b0c0:	0c0de9a7 	jal	0x8037a69c
    8028b0c4:	27a70026 	addiu	a3,sp,38
    8028b0c8:	c7aa0050 	lwc1	$f10,80(sp)
    8028b0cc:	87a4003a 	lh	a0,58(sp)
    8028b0d0:	8fa50044 	lw	a1,68(sp)
    8028b0d4:	8fa60048 	lw	a2,72(sp)
    8028b0d8:	8fa7004c 	lw	a3,76(sp)
    8028b0dc:	0c0a2748 	jal	0x80289d20
    8028b0e0:	e7aa0010 	swc1	$f10,16(sp)
    8028b0e4:	a7a2003a 	sh	v0,58(sp)
    8028b0e8:	87a8003a 	lh	t0,58(sp)
    8028b0ec:	11000005 	beqz	t0,0x8028b104
    8028b0f0:	00000000 	nop
    8028b0f4:	87a4003a 	lh	a0,58(sp)
    8028b0f8:	87a5003e 	lh	a1,62(sp)
    8028b0fc:	0c0a2bbc 	jal	0x8028aef0
    8028b100:	87a60042 	lh	a2,66(sp)
    8028b104:	10000001 	b	0x8028b10c
    8028b108:	00000000 	nop
    8028b10c:	8fbf001c 	lw	ra,28(sp)
    8028b110:	27bd0038 	addiu	sp,sp,56
    8028b114:	03e00008 	jr	ra
    8028b118:	00000000 	nop
