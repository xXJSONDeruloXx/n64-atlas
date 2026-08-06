# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0474fe1aa71e75385f2b281bddfaea54cf6ef083dfd98d0a26a7e322c172aeb
# target_byte_sha256: aed4bdda6ac137b0074a71ba18393c5fdf3667a5c3e04c603051fc9627ee8248
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 64052 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80255a34 <.data>:
    80255a34:	27bdffd0 	addiu	sp,sp,-48
    80255a38:	afbf001c 	sw	ra,28(sp)
    80255a3c:	afa40030 	sw	a0,48(sp)
    80255a40:	afb00018 	sw	s0,24(sp)
    80255a44:	8fae0030 	lw	t6,48(sp)
    80255a48:	8dcf0088 	lw	t7,136(t6)
    80255a4c:	afaf0028 	sw	t7,40(sp)
    80255a50:	24180001 	li	t8,1
    80255a54:	afb80024 	sw	t8,36(sp)
    80255a58:	8fa40030 	lw	a0,48(sp)
    80255a5c:	0c0945c2 	jal	0x80251708
    80255a60:	24050000 	li	a1,0
    80255a64:	0c0955c3 	jal	0x8025570c
    80255a68:	8fa40030 	lw	a0,48(sp)
    80255a6c:	afa2002c 	sw	v0,44(sp)
    80255a70:	0c095603 	jal	0x8025580c
    80255a74:	8fa40030 	lw	a0,48(sp)
    80255a78:	8fb9002c 	lw	t9,44(sp)
    80255a7c:	00408025 	move	s0,v0
    80255a80:	03304025 	or	t0,t9,s0
    80255a84:	afa8002c 	sw	t0,44(sp)
    80255a88:	8fa9002c 	lw	t1,44(sp)
    80255a8c:	11200005 	beqz	t1,0x80255aa4
    80255a90:	00000000 	nop
    80255a94:	0c095762 	jal	0x80255d88
    80255a98:	8fa40030 	lw	a0,48(sp)
    80255a9c:	10000010 	b	0x80255ae0
    80255aa0:	afa20024 	sw	v0,36(sp)
    80255aa4:	8faa0030 	lw	t2,48(sp)
    80255aa8:	c5440070 	lwc1	$f4,112(t2)
    80255aac:	e5440040 	swc1	$f4,64(t2)
    80255ab0:	8fa40028 	lw	a0,40(sp)
    80255ab4:	8fa50030 	lw	a1,48(sp)
    80255ab8:	24840020 	addiu	a0,a0,32
    80255abc:	0c0de200 	jal	0x80378800
    80255ac0:	24a5003c 	addiu	a1,a1,60
    80255ac4:	8fa40028 	lw	a0,40(sp)
    80255ac8:	8fab0030 	lw	t3,48(sp)
    80255acc:	00002825 	move	a1,zero
    80255ad0:	00003825 	move	a3,zero
    80255ad4:	2484001a 	addiu	a0,a0,26
    80255ad8:	0c0de25f 	jal	0x8037897c
    80255adc:	8566002e 	lh	a2,46(t3)
    80255ae0:	10000003 	b	0x80255af0
    80255ae4:	8fa20024 	lw	v0,36(sp)
    80255ae8:	10000001 	b	0x80255af0
    80255aec:	00000000 	nop
    80255af0:	8fbf001c 	lw	ra,28(sp)
    80255af4:	8fb00018 	lw	s0,24(sp)
    80255af8:	27bd0030 	addiu	sp,sp,48
    80255afc:	03e00008 	jr	ra
    80255b00:	00000000 	nop
