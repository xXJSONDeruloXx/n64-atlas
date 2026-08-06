# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e62bebff8d75dea85fff21fef376367db4950e02475e54b40d7c2976f5b3b65
# target_byte_sha256: 879069e7d42ea53c9a21af3a0f273865a3c82f5ff42545f9d761d3dd4940d2fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1710488 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1998 <.data>:
    7f1a1998:	3c0e8009 	lui	t6,0x8009
    7f1a199c:	91ce8adc 	lbu	t6,-29988(t6)
    7f1a19a0:	27bdffe8 	addiu	sp,sp,-24
    7f1a19a4:	afbf0014 	sw	ra,20(sp)
    7f1a19a8:	11c00041 	beqz	t6,0x7f1a1ab0
    7f1a19ac:	3c03800b 	lui	v1,0x800b
    7f1a19b0:	2463d1a0 	addiu	v1,v1,-11872
    7f1a19b4:	8c620000 	lw	v0,0(v1)
    7f1a19b8:	3c04800a 	lui	a0,0x800a
    7f1a19bc:	24849fc0 	addiu	a0,a0,-24640
    7f1a19c0:	00027fc2 	srl	t7,v0,0x1f
    7f1a19c4:	11e0002c 	beqz	t7,0x7f1a1a78
    7f1a19c8:	0002c0c0 	sll	t8,v0,0x3
    7f1a19cc:	8c780004 	lw	t8,4(v1)
    7f1a19d0:	8c990038 	lw	t9,56(a0)
    7f1a19d4:	8c890284 	lw	t1,644(a0)
    7f1a19d8:	03194021 	addu	t0,t8,t9
    7f1a19dc:	ac680004 	sw	t0,4(v1)
    7f1a19e0:	8d2a00d8 	lw	t2,216(t1)
    7f1a19e4:	51400004 	beqzl	t2,0x7f1a19f8
    7f1a19e8:	00002025 	move	a0,zero
    7f1a19ec:	0fc686fb 	jal	0x7f1a1bec
    7f1a19f0:	00000000 	nop
    7f1a19f4:	00002025 	move	a0,zero
    7f1a19f8:	0fc127da 	jal	0x7f049f68
    7f1a19fc:	24050010 	li	a1,16
    7f1a1a00:	1040000d 	beqz	v0,0x7f1a1a38
    7f1a1a04:	00002025 	move	a0,zero
    7f1a1a08:	0fc686fb 	jal	0x7f1a1bec
    7f1a1a0c:	00000000 	nop
    7f1a1a10:	3c03800b 	lui	v1,0x800b
    7f1a1a14:	2463d1a0 	addiu	v1,v1,-11872
    7f1a1a18:	906c0000 	lbu	t4,0(v1)
    7f1a1a1c:	240e0001 	li	t6,1
    7f1a1a20:	a06e0001 	sb	t6,1(v1)
    7f1a1a24:	35980040 	ori	t8,t4,0x40
    7f1a1a28:	a0780000 	sb	t8,0(v1)
    7f1a1a2c:	37190010 	ori	t9,t8,0x10
    7f1a1a30:	1000001f 	b	0x7f1a1ab0
    7f1a1a34:	a0790000 	sb	t9,0(v1)
    7f1a1a38:	0fc127da 	jal	0x7f049f68
    7f1a1a3c:	24050008 	li	a1,8
    7f1a1a40:	5040001c 	beqzl	v0,0x7f1a1ab4
    7f1a1a44:	8fbf0014 	lw	ra,20(sp)
    7f1a1a48:	0fc686fb 	jal	0x7f1a1bec
    7f1a1a4c:	00000000 	nop
    7f1a1a50:	3c03800b 	lui	v1,0x800b
    7f1a1a54:	2463d1a0 	addiu	v1,v1,-11872
    7f1a1a58:	90690000 	lbu	t1,0(v1)
    7f1a1a5c:	240b0001 	li	t3,1
    7f1a1a60:	a06b0001 	sb	t3,1(v1)
    7f1a1a64:	352d0020 	ori	t5,t1,0x20
    7f1a1a68:	a06d0000 	sb	t5,0(v1)
    7f1a1a6c:	35ae0010 	ori	t6,t5,0x10
    7f1a1a70:	1000000f 	b	0x7f1a1ab0
    7f1a1a74:	a06e0000 	sb	t6,0(v1)
    7f1a1a78:	0703000e 	bgezl	t8,0x7f1a1ab4
    7f1a1a7c:	8fbf0014 	lw	ra,20(sp)
    7f1a1a80:	80620001 	lb	v0,1(v1)
    7f1a1a84:	3c04800a 	lui	a0,0x800a
    7f1a1a88:	24849fc0 	addiu	a0,a0,-24640
    7f1a1a8c:	5c400006 	bgtzl	v0,0x7f1a1aa8
    7f1a1a90:	8c990038 	lw	t9,56(a0)
    7f1a1a94:	0fc68643 	jal	0x7f1a190c
    7f1a1a98:	00000000 	nop
    7f1a1a9c:	10000005 	b	0x7f1a1ab4
    7f1a1aa0:	8fbf0014 	lw	ra,20(sp)
    7f1a1aa4:	8c990038 	lw	t9,56(a0)
    7f1a1aa8:	00594023 	subu	t0,v0,t9
    7f1a1aac:	a0680001 	sb	t0,1(v1)
    7f1a1ab0:	8fbf0014 	lw	ra,20(sp)
    7f1a1ab4:	27bd0018 	addiu	sp,sp,24
    7f1a1ab8:	03e00008 	jr	ra
    7f1a1abc:	00000000 	nop
