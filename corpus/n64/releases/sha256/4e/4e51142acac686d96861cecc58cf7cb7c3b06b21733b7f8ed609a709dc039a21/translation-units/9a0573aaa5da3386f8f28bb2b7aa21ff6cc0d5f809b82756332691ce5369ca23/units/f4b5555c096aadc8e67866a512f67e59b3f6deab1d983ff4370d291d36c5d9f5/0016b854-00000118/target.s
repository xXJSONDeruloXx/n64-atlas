# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:239f7c6473d3661f147a52979b8d0dcb1aa735865f470bc06277fcdd0c91c293
# target_byte_sha256: b74b3c6bf2a5eacdc777b6c89ed8bf6115a57c00852acf04206ea78663ced6b7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1488980 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16b854 <.data>:
    7f16b854:	27bdffd0 	addiu	sp,sp,-48
    7f16b858:	afbf0014 	sw	ra,20(sp)
    7f16b85c:	3c04b000 	lui	a0,0xb000
    7f16b860:	0fc5ae00 	jal	0x7f16b800
    7f16b864:	3484de8d 	ori	a0,a0,0xde8d
    7f16b868:	3c041741 	lui	a0,0x1741
    7f16b86c:	afa2002c 	sw	v0,44(sp)
    7f16b870:	0fc5ae00 	jal	0x7f16b800
    7f16b874:	3484d42a 	ori	a0,a0,0xd42a
    7f16b878:	afa20024 	sw	v0,36(sp)
    7f16b87c:	8fa4002c 	lw	a0,44(sp)
    7f16b880:	0c013994 	jal	0x7004e650
    7f16b884:	27a50028 	addiu	a1,sp,40
    7f16b888:	8fae0028 	lw	t6,40(sp)
    7f16b88c:	8faf0024 	lw	t7,36(sp)
    7f16b890:	3c058006 	lui	a1,0x8006
    7f16b894:	24a29fe0 	addiu	v0,a1,-24608
    7f16b898:	11cf000d 	beq	t6,t7,0x7f16b8d0
    7f16b89c:	3c09800a 	lui	t1,0x800a
    7f16b8a0:	3c188006 	lui	t8,0x8006
    7f16b8a4:	24431000 	addiu	v1,v0,4096
    7f16b8a8:	27189fe1 	addiu	t8,t8,-24607
    7f16b8ac:	0078082b 	sltu	at,v1,t8
    7f16b8b0:	14200007 	bnez	at,0x7f16b8d0
    7f16b8b4:	00000000 	nop
    7f16b8b8:	8c590000 	lw	t9,0(v0)
    7f16b8bc:	24420004 	addiu	v0,v0,4
    7f16b8c0:	0043082b 	sltu	at,v0,v1
    7f16b8c4:	27280008 	addiu	t0,t9,8
    7f16b8c8:	1420fffb 	bnez	at,0x7f16b8b8
    7f16b8cc:	ac48fffc 	sw	t0,-4(v0)
    7f16b8d0:	8d29a2d8 	lw	t1,-23848(t1)
    7f16b8d4:	3c02800b 	lui	v0,0x800b
    7f16b8d8:	1120000b 	beqz	t1,0x7f16b908
    7f16b8dc:	00000000 	nop
    7f16b8e0:	8c42cb94 	lw	v0,-13420(v0)
    7f16b8e4:	304a0040 	andi	t2,v0,0x40
    7f16b8e8:	11400003 	beqz	t2,0x7f16b8f8
    7f16b8ec:	304b0080 	andi	t3,v0,0x80
    7f16b8f0:	1000001a 	b	0x7f16b95c
    7f16b8f4:	24020001 	li	v0,1
    7f16b8f8:	51600018 	beqzl	t3,0x7f16b95c
    7f16b8fc:	00001025 	move	v0,zero
    7f16b900:	10000016 	b	0x7f16b95c
    7f16b904:	24020002 	li	v0,2
    7f16b908:	0fc41b99 	jal	0x7f106e64
    7f16b90c:	24040006 	li	a0,6
    7f16b910:	10400003 	beqz	v0,0x7f16b920
    7f16b914:	00000000 	nop
    7f16b918:	10000010 	b	0x7f16b95c
    7f16b91c:	24020001 	li	v0,1
    7f16b920:	0fc47b9c 	jal	0x7f11ee70
    7f16b924:	00000000 	nop
    7f16b928:	24010001 	li	at,1
    7f16b92c:	14410003 	bne	v0,at,0x7f16b93c
    7f16b930:	00000000 	nop
    7f16b934:	10000009 	b	0x7f16b95c
    7f16b938:	24020001 	li	v0,1
    7f16b93c:	0fc47b9c 	jal	0x7f11ee70
    7f16b940:	00000000 	nop
    7f16b944:	24010002 	li	at,2
    7f16b948:	54410004 	bnel	v0,at,0x7f16b95c
    7f16b94c:	00001025 	move	v0,zero
    7f16b950:	10000002 	b	0x7f16b95c
    7f16b954:	24020002 	li	v0,2
    7f16b958:	00001025 	move	v0,zero
    7f16b95c:	8fbf0014 	lw	ra,20(sp)
    7f16b960:	27bd0030 	addiu	sp,sp,48
    7f16b964:	03e00008 	jr	ra
    7f16b968:	00000000 	nop
