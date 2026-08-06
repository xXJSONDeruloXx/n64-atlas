# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:083946801ffe2f7a65b70e583e8094a9d0bf3f5108eb897fccbae917cd5a5fc2
# target_byte_sha256: 6d9547b61223c1e4236d740d083d57279b24359b94adf4621d390a64c784b771
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 638296 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09bd58 <.data>:
    7f09bd58:	3c0e8009 	lui	t6,0x8009
    7f09bd5c:	91ce8804 	lbu	t6,-30716(t6)
    7f09bd60:	27bdffe0 	addiu	sp,sp,-32
    7f09bd64:	3c03800a 	lui	v1,0x800a
    7f09bd68:	afbf0014 	sw	ra,20(sp)
    7f09bd6c:	00802825 	move	a1,a0
    7f09bd70:	11c00013 	beqz	t6,0x7f09bdc0
    7f09bd74:	8c63a244 	lw	v1,-23996(v1)
    7f09bd78:	afa3001c 	sw	v1,28(sp)
    7f09bd7c:	0fc67494 	jal	0x7f19d250
    7f09bd80:	afa40020 	sw	a0,32(sp)
    7f09bd84:	0fc6749a 	jal	0x7f19d268
    7f09bd88:	00402025 	move	a0,v0
    7f09bd8c:	8fa3001c 	lw	v1,28(sp)
    7f09bd90:	8fa50020 	lw	a1,32(sp)
    7f09bd94:	3c18800a 	lui	t8,0x800a
    7f09bd98:	906f0638 	lbu	t7,1592(v1)
    7f09bd9c:	144f0008 	bne	v0,t7,0x7f09bdc0
    7f09bda0:	00000000 	nop
    7f09bda4:	8f18a244 	lw	t8,-23996(t8)
    7f09bda8:	8f191580 	lw	t9,5504(t8)
    7f09bdac:	00194f00 	sll	t1,t9,0x1c
    7f09bdb0:	05200003 	bltz	t1,0x7f09bdc0
    7f09bdb4:	00000000 	nop
    7f09bdb8:	1000003f 	b	0x7f09beb8
    7f09bdbc:	00001025 	move	v0,zero
    7f09bdc0:	54a0000e 	bnezl	a1,0x7f09bdfc
    7f09bdc4:	806d1582 	lb	t5,5506(v1)
    7f09bdc8:	806a0de4 	lb	t2,3556(v1)
    7f09bdcc:	5140000b 	beqzl	t2,0x7f09bdfc
    7f09bdd0:	806d1582 	lb	t5,5506(v1)
    7f09bdd4:	8c6b13e0 	lw	t3,5088(v1)
    7f09bdd8:	24010008 	li	at,8
    7f09bddc:	55610007 	bnel	t3,at,0x7f09bdfc
    7f09bde0:	806d1582 	lb	t5,5506(v1)
    7f09bde4:	8c6c13e4 	lw	t4,5092(v1)
    7f09bde8:	55800004 	bnezl	t4,0x7f09bdfc
    7f09bdec:	806d1582 	lb	t5,5506(v1)
    7f09bdf0:	10000031 	b	0x7f09beb8
    7f09bdf4:	00001025 	move	v0,zero
    7f09bdf8:	806d1582 	lb	t5,5506(v1)
    7f09bdfc:	24040001 	li	a0,1
    7f09be00:	05a00003 	bltz	t5,0x7f09be10
    7f09be04:	00000000 	nop
    7f09be08:	1000002b 	b	0x7f09beb8
    7f09be0c:	24020001 	li	v0,1
    7f09be10:	54a40029 	bnel	a1,a0,0x7f09beb8
    7f09be14:	00001025 	move	v0,zero
    7f09be18:	14a40010 	bne	a1,a0,0x7f09be5c
    7f09be1c:	00057100 	sll	t6,a1,0x4
    7f09be20:	8c620c3c 	lw	v0,3132(v1)
    7f09be24:	24010007 	li	at,7
    7f09be28:	14820003 	bne	a0,v0,0x7f09be38
    7f09be2c:	00000000 	nop
    7f09be30:	10000021 	b	0x7f09beb8
    7f09be34:	00001025 	move	v0,zero
    7f09be38:	54410004 	bnel	v0,at,0x7f09be4c
    7f09be3c:	24010004 	li	at,4
    7f09be40:	1000001d 	b	0x7f09beb8
    7f09be44:	00001025 	move	v0,zero
    7f09be48:	24010004 	li	at,4
    7f09be4c:	54410004 	bnel	v0,at,0x7f09be60
    7f09be50:	01c57023 	subu	t6,t6,a1
    7f09be54:	10000018 	b	0x7f09beb8
    7f09be58:	00001025 	move	v0,zero
    7f09be5c:	01c57023 	subu	t6,t6,a1
    7f09be60:	000e7080 	sll	t6,t6,0x2
    7f09be64:	01c57021 	addu	t6,t6,a1
    7f09be68:	000e70c0 	sll	t6,t6,0x3
    7f09be6c:	01c57021 	addu	t6,t6,a1
    7f09be70:	000e7080 	sll	t6,t6,0x2
    7f09be74:	006e7821 	addu	t7,v1,t6
    7f09be78:	81e20640 	lb	v0,1600(t7)
    7f09be7c:	10400006 	beqz	v0,0x7f09be98
    7f09be80:	00000000 	nop
    7f09be84:	80791583 	lb	t9,5507(v1)
    7f09be88:	07200003 	bltz	t9,0x7f09be98
    7f09be8c:	00000000 	nop
    7f09be90:	10000009 	b	0x7f09beb8
    7f09be94:	24020001 	li	v0,1
    7f09be98:	54400007 	bnezl	v0,0x7f09beb8
    7f09be9c:	00001025 	move	v0,zero
    7f09bea0:	80691583 	lb	t1,5507(v1)
    7f09bea4:	05230004 	bgezl	t1,0x7f09beb8
    7f09bea8:	00001025 	move	v0,zero
    7f09beac:	10000002 	b	0x7f09beb8
    7f09beb0:	24020001 	li	v0,1
    7f09beb4:	00001025 	move	v0,zero
    7f09beb8:	8fbf0014 	lw	ra,20(sp)
    7f09bebc:	27bd0020 	addiu	sp,sp,32
    7f09bec0:	03e00008 	jr	ra
    7f09bec4:	00000000 	nop
