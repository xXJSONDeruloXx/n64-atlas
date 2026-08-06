# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22e57b546afd34dd1691b0bfdc187879a5d75d3e13e7b12b76e03df73d471c43
# target_byte_sha256: cc71f6710d2965863e142a0eb63763ac223cc56448fd1abd07bfaac9be852d77
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 617096 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dca88 <.data>:
    802dca88:	27bdffd8 	addiu	sp,sp,-40
    802dca8c:	afbf001c 	sw	ra,28(sp)
    802dca90:	afb00018 	sw	s0,24(sp)
    802dca94:	3c108033 	lui	s0,0x8033
    802dca98:	82101470 	lb	s0,5232(s0)
    802dca9c:	12000009 	beqz	s0,0x802dcac4
    802dcaa0:	00000000 	nop
    802dcaa4:	24010001 	li	at,1
    802dcaa8:	12010027 	beq	s0,at,0x802dcb48
    802dcaac:	00000000 	nop
    802dcab0:	24010002 	li	at,2
    802dcab4:	1201005c 	beq	s0,at,0x802dcc28
    802dcab8:	00000000 	nop
    802dcabc:	1000007e 	b	0x802dccb8
    802dcac0:	00000000 	nop
    802dcac4:	240e0001 	li	t6,1
    802dcac8:	3c018033 	lui	at,0x8033
    802dcacc:	a02e1490 	sb	t6,5264(at)
    802dcad0:	3c018036 	lui	at,0x8036
    802dcad4:	a42013f8 	sh	zero,5112(at)
    802dcad8:	2404ffff 	li	a0,-1
    802dcadc:	0c092de6 	jal	0x8024b798
    802dcae0:	00002825 	move	a1,zero
    802dcae4:	3c047002 	lui	a0,0x7002
    802dcae8:	3c058033 	lui	a1,0x8033
    802dcaec:	24a531f0 	addiu	a1,a1,12784
    802dcaf0:	0c0c7ac0 	jal	0x8031eb00
    802dcaf4:	3484ff81 	ori	a0,a0,0xff81
    802dcaf8:	3c0f8034 	lui	t7,0x8034
    802dcafc:	85efbac6 	lh	t7,-17722(t7)
    802dcb00:	19e0000a 	blez	t7,0x802dcb2c
    802dcb04:	00000000 	nop
    802dcb08:	29e1001a 	slti	at,t7,26
    802dcb0c:	10200007 	beqz	at,0x802dcb2c
    802dcb10:	00000000 	nop
    802dcb14:	0c0b6cda 	jal	0x802db368
    802dcb18:	00000000 	nop
    802dcb1c:	24180001 	li	t8,1
    802dcb20:	3c018033 	lui	at,0x8033
    802dcb24:	10000006 	b	0x802dcb40
    802dcb28:	a0381470 	sb	t8,5232(at)
    802dcb2c:	0c0b7106 	jal	0x802dc418
    802dcb30:	00000000 	nop
    802dcb34:	24190002 	li	t9,2
    802dcb38:	3c018033 	lui	at,0x8033
    802dcb3c:	a0391470 	sb	t9,5232(at)
    802dcb40:	1000005d 	b	0x802dccb8
    802dcb44:	00000000 	nop
    802dcb48:	0c0b6cee 	jal	0x802db3b8
    802dcb4c:	00000000 	nop
    802dcb50:	0c0b6dd8 	jal	0x802db760
    802dcb54:	00000000 	nop
    802dcb58:	0c0b6dba 	jal	0x802db6e8
    802dcb5c:	00000000 	nop
    802dcb60:	3c088034 	lui	t0,0x8034
    802dcb64:	2508b170 	addiu	t0,t0,-20112
    802dcb68:	8d09000c 	lw	t1,12(t0)
    802dcb6c:	3c010800 	lui	at,0x800
    802dcb70:	01215024 	and	t2,t1,at
    802dcb74:	11400007 	beqz	t2,0x802dcb94
    802dcb78:	00000000 	nop
    802dcb7c:	3c068033 	lui	a2,0x8033
    802dcb80:	24c61490 	addiu	a2,a2,5264
    802dcb84:	24040063 	li	a0,99
    802dcb88:	2405005d 	li	a1,93
    802dcb8c:	0c0b6f9a 	jal	0x802dbe68
    802dcb90:	2407000f 	li	a3,15
    802dcb94:	3c0b8033 	lui	t3,0x8033
    802dcb98:	8d6bd5ec 	lw	t3,-10772(t3)
    802dcb9c:	956c0012 	lhu	t4,18(t3)
    802dcba0:	318d8000 	andi	t5,t4,0x8000
    802dcba4:	15a00004 	bnez	t5,0x802dcbb8
    802dcba8:	00000000 	nop
    802dcbac:	318e1000 	andi	t6,t4,0x1000
    802dcbb0:	11c0001b 	beqz	t6,0x802dcc20
    802dcbb4:	00000000 	nop
    802dcbb8:	00002025 	move	a0,zero
    802dcbbc:	0c092de6 	jal	0x8024b798
    802dcbc0:	00002825 	move	a1,zero
    802dcbc4:	3c047003 	lui	a0,0x7003
    802dcbc8:	3c058033 	lui	a1,0x8033
    802dcbcc:	24a531f0 	addiu	a1,a1,12784
    802dcbd0:	0c0c7ac0 	jal	0x8031eb00
    802dcbd4:	3484ff81 	ori	a0,a0,0xff81
    802dcbd8:	3c018033 	lui	at,0x8033
    802dcbdc:	a0201470 	sb	zero,5232(at)
    802dcbe0:	240fffff 	li	t7,-1
    802dcbe4:	3c018033 	lui	at,0x8033
    802dcbe8:	a42f14f8 	sh	t7,5368(at)
    802dcbec:	3c188033 	lui	t8,0x8033
    802dcbf0:	83181490 	lb	t8,5264(t8)
    802dcbf4:	24010002 	li	at,2
    802dcbf8:	17010005 	bne	t8,at,0x802dcc10
    802dcbfc:	00000000 	nop
    802dcc00:	3c198033 	lui	t9,0x8033
    802dcc04:	83391490 	lb	t9,5264(t9)
    802dcc08:	10000003 	b	0x802dcc18
    802dcc0c:	a7b90026 	sh	t9,38(sp)
    802dcc10:	24080001 	li	t0,1
    802dcc14:	a7a80026 	sh	t0,38(sp)
    802dcc18:	10000035 	b	0x802dccf0
    802dcc1c:	87a20026 	lh	v0,38(sp)
    802dcc20:	10000025 	b	0x802dccb8
    802dcc24:	00000000 	nop
    802dcc28:	0c0b6cee 	jal	0x802db3b8
    802dcc2c:	00000000 	nop
    802dcc30:	0c0b711e 	jal	0x802dc478
    802dcc34:	00000000 	nop
    802dcc38:	240400a0 	li	a0,160
    802dcc3c:	0c0b7057 	jal	0x802dc15c
    802dcc40:	2405008f 	li	a1,143
    802dcc44:	24040068 	li	a0,104
    802dcc48:	0c0b71c6 	jal	0x802dc718
    802dcc4c:	2405003c 	li	a1,60
    802dcc50:	3c098033 	lui	t1,0x8033
    802dcc54:	8d29d5ec 	lw	t1,-10772(t1)
    802dcc58:	952a0012 	lhu	t2,18(t1)
    802dcc5c:	314b8000 	andi	t3,t2,0x8000
    802dcc60:	15600004 	bnez	t3,0x802dcc74
    802dcc64:	00000000 	nop
    802dcc68:	314d1000 	andi	t5,t2,0x1000
    802dcc6c:	11a00010 	beqz	t5,0x802dccb0
    802dcc70:	00000000 	nop
    802dcc74:	00002025 	move	a0,zero
    802dcc78:	0c092de6 	jal	0x8024b798
    802dcc7c:	00002825 	move	a1,zero
    802dcc80:	3c047003 	lui	a0,0x7003
    802dcc84:	3c058033 	lui	a1,0x8033
    802dcc88:	24a531f0 	addiu	a1,a1,12784
    802dcc8c:	0c0c7ac0 	jal	0x8031eb00
    802dcc90:	3484ff81 	ori	a0,a0,0xff81
    802dcc94:	240cffff 	li	t4,-1
    802dcc98:	3c018033 	lui	at,0x8033
    802dcc9c:	a42c14f8 	sh	t4,5368(at)
    802dcca0:	3c018033 	lui	at,0x8033
    802dcca4:	a0201470 	sb	zero,5232(at)
    802dcca8:	10000011 	b	0x802dccf0
    802dccac:	24020001 	li	v0,1
    802dccb0:	10000001 	b	0x802dccb8
    802dccb4:	00000000 	nop
    802dccb8:	3c0e8036 	lui	t6,0x8036
    802dccbc:	95ce13f8 	lhu	t6,5112(t6)
    802dccc0:	29c100fa 	slti	at,t6,250
    802dccc4:	10200006 	beqz	at,0x802dcce0
    802dccc8:	00000000 	nop
    802dcccc:	3c0f8036 	lui	t7,0x8036
    802dccd0:	95ef13f8 	lhu	t7,5112(t7)
    802dccd4:	3c018036 	lui	at,0x8036
    802dccd8:	25f80019 	addiu	t8,t7,25
    802dccdc:	a43813f8 	sh	t8,5112(at)
    802dcce0:	10000003 	b	0x802dccf0
    802dcce4:	00001025 	move	v0,zero
    802dcce8:	10000001 	b	0x802dccf0
    802dccec:	00000000 	nop
    802dccf0:	8fbf001c 	lw	ra,28(sp)
    802dccf4:	8fb00018 	lw	s0,24(sp)
    802dccf8:	27bd0028 	addiu	sp,sp,40
    802dccfc:	03e00008 	jr	ra
    802dcd00:	00000000 	nop
