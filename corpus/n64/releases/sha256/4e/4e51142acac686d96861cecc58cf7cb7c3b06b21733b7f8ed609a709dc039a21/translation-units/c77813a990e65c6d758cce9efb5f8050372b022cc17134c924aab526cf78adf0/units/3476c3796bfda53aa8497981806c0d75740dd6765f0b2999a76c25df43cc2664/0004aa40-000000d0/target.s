# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e4fc9b322c35f7e1488011ee8a8d9c0169aea3a385624e2da3e04b4aec01aa4
# target_byte_sha256: c62aff7702e0b7198ad03ecc9c39030df2a49e4af48c2cd4972a74a529e9cdd6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 305728 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ba90 <.data>:
    7004ba90:	27bdffd0 	addiu	sp,sp,-48
    7004ba94:	afa40030 	sw	a0,48(sp)
    7004ba98:	afbf0014 	sw	ra,20(sp)
    7004ba9c:	afa50034 	sw	a1,52(sp)
    7004baa0:	240e00fa 	li	t6,250
    7004baa4:	3c018006 	lui	at,0x8006
    7004baa8:	00a02025 	move	a0,a1
    7004baac:	a02e0984 	sb	t6,2436(at)
    7004bab0:	0c012ed8 	jal	0x7004bb60
    7004bab4:	00002825 	move	a1,zero
    7004bab8:	3c058009 	lui	a1,0x8009
    7004babc:	24a50a20 	addiu	a1,a1,2592
    7004bac0:	0c012a34 	jal	0x7004a8d0
    7004bac4:	24040001 	li	a0,1
    7004bac8:	8fa40030 	lw	a0,48(sp)
    7004bacc:	27a50028 	addiu	a1,sp,40
    7004bad0:	0c0121bc 	jal	0x700486f0
    7004bad4:	24060001 	li	a2,1
    7004bad8:	3c058009 	lui	a1,0x8009
    7004badc:	24a50a20 	addiu	a1,a1,2592
    7004bae0:	0c012a34 	jal	0x7004a8d0
    7004bae4:	00002025 	move	a0,zero
    7004bae8:	afa2002c 	sw	v0,44(sp)
    7004baec:	8fa40030 	lw	a0,48(sp)
    7004baf0:	27a50028 	addiu	a1,sp,40
    7004baf4:	0c0121bc 	jal	0x700486f0
    7004baf8:	24060001 	li	a2,1
    7004bafc:	8fa40034 	lw	a0,52(sp)
    7004bb00:	0c012f09 	jal	0x7004bc24
    7004bb04:	27a50024 	addiu	a1,sp,36
    7004bb08:	93a20026 	lbu	v0,38(sp)
    7004bb0c:	93b80027 	lbu	t8,39(sp)
    7004bb10:	8fbf0014 	lw	ra,20(sp)
    7004bb14:	30430001 	andi	v1,v0,0x1
    7004bb18:	10600005 	beqz	v1,0x7004bb30
    7004bb1c:	304f0002 	andi	t7,v0,0x2
    7004bb20:	11e00003 	beqz	t7,0x7004bb30
    7004bb24:	00000000 	nop
    7004bb28:	1000000b 	b	0x7004bb58
    7004bb2c:	24020002 	li	v0,2
    7004bb30:	17000003 	bnez	t8,0x7004bb40
    7004bb34:	00000000 	nop
    7004bb38:	14600003 	bnez	v1,0x7004bb48
    7004bb3c:	30590004 	andi	t9,v0,0x4
    7004bb40:	10000005 	b	0x7004bb58
    7004bb44:	24020001 	li	v0,1
    7004bb48:	13200003 	beqz	t9,0x7004bb58
    7004bb4c:	8fa2002c 	lw	v0,44(sp)
    7004bb50:	10000001 	b	0x7004bb58
    7004bb54:	24020004 	li	v0,4
    7004bb58:	03e00008 	jr	ra
    7004bb5c:	27bd0030 	addiu	sp,sp,48
