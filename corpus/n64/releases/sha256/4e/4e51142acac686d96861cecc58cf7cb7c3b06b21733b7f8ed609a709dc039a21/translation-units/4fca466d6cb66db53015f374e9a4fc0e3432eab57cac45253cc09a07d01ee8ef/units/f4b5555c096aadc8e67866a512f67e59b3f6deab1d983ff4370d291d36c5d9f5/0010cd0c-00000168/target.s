# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5667f9426a34a14f4bc75fb5ff7bffaf5499b6e1d17fa2ad621e1b37adfcaf6
# target_byte_sha256: 0765bacd66dd90b8a75d3ce0ee918725507a766d4244120d124b1747c85a357a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1101068 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10cd0c <.data>:
    7f10cd0c:	27bdffc0 	addiu	sp,sp,-64
    7f10cd10:	24010066 	li	at,102
    7f10cd14:	afbf0014 	sw	ra,20(sp)
    7f10cd18:	afa40040 	sw	a0,64(sp)
    7f10cd1c:	afa60048 	sw	a2,72(sp)
    7f10cd20:	1481004c 	bne	a0,at,0x7f10ce54
    7f10cd24:	00a03825 	move	a3,a1
    7f10cd28:	3c0f8007 	lui	t7,0x8007
    7f10cd2c:	8def1448 	lw	t7,5192(t7)
    7f10cd30:	3c02800a 	lui	v0,0x800a
    7f10cd34:	000fc0c0 	sll	t8,t7,0x3
    7f10cd38:	030fc023 	subu	t8,t8,t7
    7f10cd3c:	0018c080 	sll	t8,t8,0x2
    7f10cd40:	030fc021 	addu	t8,t8,t7
    7f10cd44:	0018c0c0 	sll	t8,t8,0x3
    7f10cd48:	030fc023 	subu	t8,t8,t7
    7f10cd4c:	0018c100 	sll	t8,t8,0x4
    7f10cd50:	00581021 	addu	v0,v0,t8
    7f10cd54:	8c42e4f8 	lw	v0,-6920(v0)
    7f10cd58:	5040003f 	beqzl	v0,0x7f10ce58
    7f10cd5c:	8fa40040 	lw	a0,64(sp)
    7f10cd60:	8c440000 	lw	a0,0(v0)
    7f10cd64:	8fb90048 	lw	t9,72(sp)
    7f10cd68:	50a40007 	beql	a1,a0,0x7f10cd88
    7f10cd6c:	8f240000 	lw	a0,0(t9)
    7f10cd70:	8ca30014 	lw	v1,20(a1)
    7f10cd74:	50600038 	beqzl	v1,0x7f10ce58
    7f10cd78:	8fa40040 	lw	a0,64(sp)
    7f10cd7c:	54640036 	bnel	v1,a0,0x7f10ce58
    7f10cd80:	8fa40040 	lw	a0,64(sp)
    7f10cd84:	8f240000 	lw	a0,0(t9)
    7f10cd88:	00002825 	move	a1,zero
    7f10cd8c:	90880003 	lbu	t0,3(a0)
    7f10cd90:	5100000b 	beqzl	t0,0x7f10cdc0
    7f10cd94:	8089000a 	lb	t1,10(a0)
    7f10cd98:	afa4003c 	sw	a0,60(sp)
    7f10cd9c:	afa00038 	sw	zero,56(sp)
    7f10cda0:	0fc3cdb7 	jal	0x7f0f36dc
    7f10cda4:	afa70044 	sw	a3,68(sp)
    7f10cda8:	0fc3cdb7 	jal	0x7f0f36dc
    7f10cdac:	00000000 	nop
    7f10cdb0:	8fa4003c 	lw	a0,60(sp)
    7f10cdb4:	8fa50038 	lw	a1,56(sp)
    7f10cdb8:	8fa70044 	lw	a3,68(sp)
    7f10cdbc:	8089000a 	lb	t1,10(a0)
    7f10cdc0:	a0800003 	sb	zero,3(a0)
    7f10cdc4:	3c0b8007 	lui	t3,0x8007
    7f10cdc8:	11200002 	beqz	t1,0x7f10cdd4
    7f10cdcc:	27a60028 	addiu	a2,sp,40
    7f10cdd0:	24050001 	li	a1,1
    7f10cdd4:	908a0002 	lbu	t2,2(a0)
    7f10cdd8:	a080000a 	sb	zero,10(a0)
    7f10cddc:	11400016 	beqz	t2,0x7f10ce38
    7f10cde0:	00000000 	nop
    7f10cde4:	8d6b1448 	lw	t3,5192(t3)
    7f10cde8:	3c02800a 	lui	v0,0x800a
    7f10cdec:	000b60c0 	sll	t4,t3,0x3
    7f10cdf0:	018b6023 	subu	t4,t4,t3
    7f10cdf4:	000c6080 	sll	t4,t4,0x2
    7f10cdf8:	018b6021 	addu	t4,t4,t3
    7f10cdfc:	000c60c0 	sll	t4,t4,0x3
    7f10ce00:	018b6023 	subu	t4,t4,t3
    7f10ce04:	000c6100 	sll	t4,t4,0x4
    7f10ce08:	004c1021 	addu	v0,v0,t4
    7f10ce0c:	8c42e4f8 	lw	v0,-6920(v0)
    7f10ce10:	10400009 	beqz	v0,0x7f10ce38
    7f10ce14:	00000000 	nop
    7f10ce18:	8ce30014 	lw	v1,20(a3)
    7f10ce1c:	10600006 	beqz	v1,0x7f10ce38
    7f10ce20:	00000000 	nop
    7f10ce24:	8c4d0000 	lw	t5,0(v0)
    7f10ce28:	146d0003 	bne	v1,t5,0x7f10ce38
    7f10ce2c:	00000000 	nop
    7f10ce30:	24050001 	li	a1,1
    7f10ce34:	a0800002 	sb	zero,2(a0)
    7f10ce38:	10a00006 	beqz	a1,0x7f10ce54
    7f10ce3c:	24040006 	li	a0,6
    7f10ce40:	8ce50008 	lw	a1,8(a3)
    7f10ce44:	afa70044 	sw	a3,68(sp)
    7f10ce48:	0fc40cfe 	jal	0x7f1033f8
    7f10ce4c:	24a50014 	addiu	a1,a1,20
    7f10ce50:	8fa70044 	lw	a3,68(sp)
    7f10ce54:	8fa40040 	lw	a0,64(sp)
    7f10ce58:	00e02825 	move	a1,a3
    7f10ce5c:	0fc40d82 	jal	0x7f103608
    7f10ce60:	8fa60048 	lw	a2,72(sp)
    7f10ce64:	8fbf0014 	lw	ra,20(sp)
    7f10ce68:	27bd0040 	addiu	sp,sp,64
    7f10ce6c:	03e00008 	jr	ra
    7f10ce70:	00000000 	nop
