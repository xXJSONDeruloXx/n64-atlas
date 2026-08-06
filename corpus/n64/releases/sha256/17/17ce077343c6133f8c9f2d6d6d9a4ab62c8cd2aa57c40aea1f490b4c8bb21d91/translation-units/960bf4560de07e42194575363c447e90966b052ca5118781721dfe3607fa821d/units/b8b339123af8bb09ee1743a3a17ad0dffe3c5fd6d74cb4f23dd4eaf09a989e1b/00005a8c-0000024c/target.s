# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4c67bf7d962919a582fbc34f95d210cbffbad004d2a3453524f0d76c8ec8cc1
# target_byte_sha256: e40a3d1857b73f15fdf7062923a2b5354aeb5aa3fead2d4957237ca0d720b1ff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 23180 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ba8c <.data>:
    8024ba8c:	27bdffd8 	addiu	sp,sp,-40
    8024ba90:	afbf001c 	sw	ra,28(sp)
    8024ba94:	afa00024 	sw	zero,36(sp)
    8024ba98:	0c0925d9 	jal	0x80249764
    8024ba9c:	00002025 	move	a0,zero
    8024baa0:	3c018034 	lui	at,0x8034
    8024baa4:	a420b252 	sh	zero,-19886(at)
    8024baa8:	3c018034 	lui	at,0x8034
    8024baac:	a420b23c 	sh	zero,-19908(at)
    8024bab0:	3c018034 	lui	at,0x8034
    8024bab4:	a420b250 	sh	zero,-19888(at)
    8024bab8:	3c0e8033 	lui	t6,0x8033
    8024babc:	8dceddd0 	lw	t6,-8752(t6)
    8024bac0:	15c00005 	bnez	t6,0x8024bad8
    8024bac4:	00000000 	nop
    8024bac8:	240f003f 	li	t7,63
    8024bacc:	3c018034 	lui	at,0x8034
    8024bad0:	10000003 	b	0x8024bae0
    8024bad4:	a42fb26a 	sh	t7,-19862(at)
    8024bad8:	3c018034 	lui	at,0x8034
    8024badc:	a420b26a 	sh	zero,-19862(at)
    8024bae0:	3c018034 	lui	at,0x8034
    8024bae4:	a020b25e 	sb	zero,-19874(at)
    8024bae8:	3c188034 	lui	t8,0x8034
    8024baec:	9318b248 	lbu	t8,-19896(t8)
    8024baf0:	1300000e 	beqz	t8,0x8024bb2c
    8024baf4:	00000000 	nop
    8024baf8:	3c198034 	lui	t9,0x8034
    8024bafc:	9339b24b 	lbu	t9,-19893(t9)
    8024bb00:	2b2100f8 	slti	at,t9,248
    8024bb04:	14200005 	bnez	at,0x8024bb1c
    8024bb08:	00000000 	nop
    8024bb0c:	0c092876 	jal	0x8024a1d8
    8024bb10:	00000000 	nop
    8024bb14:	10000003 	b	0x8024bb24
    8024bb18:	00000000 	nop
    8024bb1c:	0c092863 	jal	0x8024a18c
    8024bb20:	00000000 	nop
    8024bb24:	1000005a 	b	0x8024bc90
    8024bb28:	00000000 	nop
    8024bb2c:	3c088034 	lui	t0,0x8034
    8024bb30:	2508b4b0 	addiu	t0,t0,-19280
    8024bb34:	8109000c 	lb	t1,12(t0)
    8024bb38:	05200005 	bltz	t1,0x8024bb50
    8024bb3c:	00000000 	nop
    8024bb40:	0c09ebef 	jal	0x8027afbc
    8024bb44:	00000000 	nop
    8024bb48:	0c0952c8 	jal	0x80254b20
    8024bb4c:	00000000 	nop
    8024bb50:	3c0a8033 	lui	t2,0x8033
    8024bb54:	8d4addcc 	lw	t2,-8756(t2)
    8024bb58:	11400030 	beqz	t2,0x8024bc1c
    8024bb5c:	00000000 	nop
    8024bb60:	3c0b8033 	lui	t3,0x8033
    8024bb64:	8d6bddcc 	lw	t3,-8756(t3)
    8024bb68:	0c0a1bda 	jal	0x80286f68
    8024bb6c:	8d640024 	lw	a0,36(t3)
    8024bb70:	3c0c8033 	lui	t4,0x8033
    8024bb74:	8d8cd5f0 	lw	t4,-10768(t4)
    8024bb78:	11800009 	beqz	t4,0x8024bba0
    8024bb7c:	00000000 	nop
    8024bb80:	3c048033 	lui	a0,0x8033
    8024bb84:	3c050c40 	lui	a1,0xc40
    8024bb88:	34a50201 	ori	a1,a1,0x201
    8024bb8c:	8c84d93c 	lw	a0,-9924(a0)
    8024bb90:	0c094b3d 	jal	0x80252cf4
    8024bb94:	00003025 	move	a2,zero
    8024bb98:	10000020 	b	0x8024bc1c
    8024bb9c:	00000000 	nop
    8024bba0:	3c0d8033 	lui	t5,0x8033
    8024bba4:	81add58c 	lb	t5,-10868(t5)
    8024bba8:	15a0001c 	bnez	t5,0x8024bc1c
    8024bbac:	00000000 	nop
    8024bbb0:	3c0e8033 	lui	t6,0x8033
    8024bbb4:	8dced93c 	lw	t6,-9924(t6)
    8024bbb8:	8dcf000c 	lw	t7,12(t6)
    8024bbbc:	11e00017 	beqz	t7,0x8024bc1c
    8024bbc0:	00000000 	nop
    8024bbc4:	3c048033 	lui	a0,0x8033
    8024bbc8:	8484ddf4 	lh	a0,-8716(a0)
    8024bbcc:	0c09e791 	jal	0x80279e44
    8024bbd0:	2484ffff 	addiu	a0,a0,-1
    8024bbd4:	10400009 	beqz	v0,0x8024bbfc
    8024bbd8:	00000000 	nop
    8024bbdc:	3c048033 	lui	a0,0x8033
    8024bbe0:	3c050c40 	lui	a1,0xc40
    8024bbe4:	34a50201 	ori	a1,a1,0x201
    8024bbe8:	8c84d93c 	lw	a0,-9924(a0)
    8024bbec:	0c094b3d 	jal	0x80252cf4
    8024bbf0:	00003025 	move	a2,zero
    8024bbf4:	10000009 	b	0x8024bc1c
    8024bbf8:	00000000 	nop
    8024bbfc:	3c048033 	lui	a0,0x8033
    8024bc00:	3c050400 	lui	a1,0x400
    8024bc04:	34a51301 	ori	a1,a1,0x1301
    8024bc08:	8c84d93c 	lw	a0,-9924(a0)
    8024bc0c:	0c094b3d 	jal	0x80252cf4
    8024bc10:	00003025 	move	a2,zero
    8024bc14:	24180001 	li	t8,1
    8024bc18:	afb80024 	sw	t8,36(sp)
    8024bc1c:	8fb90024 	lw	t9,36(sp)
    8024bc20:	1320000a 	beqz	t9,0x8024bc4c
    8024bc24:	00000000 	nop
    8024bc28:	240800ff 	li	t0,255
    8024bc2c:	afa80010 	sw	t0,16(sp)
    8024bc30:	00002025 	move	a0,zero
    8024bc34:	2405005a 	li	a1,90
    8024bc38:	240600ff 	li	a2,255
    8024bc3c:	0c09ec68 	jal	0x8027b1a0
    8024bc40:	240700ff 	li	a3,255
    8024bc44:	10000008 	b	0x8024bc68
    8024bc48:	00000000 	nop
    8024bc4c:	240900ff 	li	t1,255
    8024bc50:	afa90010 	sw	t1,16(sp)
    8024bc54:	24040008 	li	a0,8
    8024bc58:	24050010 	li	a1,16
    8024bc5c:	240600ff 	li	a2,255
    8024bc60:	0c09ec68 	jal	0x8027b1a0
    8024bc64:	240700ff 	li	a3,255
    8024bc68:	3c0a8033 	lui	t2,0x8033
    8024bc6c:	8d4ad5f0 	lw	t2,-10768(t2)
    8024bc70:	15400007 	bnez	t2,0x8024bc90
    8024bc74:	00000000 	nop
    8024bc78:	3c0b8033 	lui	t3,0x8033
    8024bc7c:	8d6bddcc 	lw	t3,-8756(t3)
    8024bc80:	00003025 	move	a2,zero
    8024bc84:	95640036 	lhu	a0,54(t3)
    8024bc88:	0c09245e 	jal	0x80249178
    8024bc8c:	95650038 	lhu	a1,56(t3)
    8024bc90:	3c0c8033 	lui	t4,0x8033
    8024bc94:	8d8cd93c 	lw	t4,-9924(t4)
    8024bc98:	3c010400 	lui	at,0x400
    8024bc9c:	34211301 	ori	at,at,0x1301
    8024bca0:	8d8d000c 	lw	t5,12(t4)
    8024bca4:	15a10004 	bne	t5,at,0x8024bcb8
    8024bca8:	00000000 	nop
    8024bcac:	24040002 	li	a0,2
    8024bcb0:	0c0c85d3 	jal	0x8032174c
    8024bcb4:	24050330 	li	a1,816
    8024bcb8:	10000003 	b	0x8024bcc8
    8024bcbc:	24020001 	li	v0,1
    8024bcc0:	10000001 	b	0x8024bcc8
    8024bcc4:	00000000 	nop
    8024bcc8:	8fbf001c 	lw	ra,28(sp)
    8024bccc:	27bd0028 	addiu	sp,sp,40
    8024bcd0:	03e00008 	jr	ra
    8024bcd4:	00000000 	nop
