# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:625ed7a007d04848fe2974d29e0bc766562c0ae9d516494f336c2fdafc712ff5
# target_byte_sha256: f47e3b4360538c93fc350160292817a88d408a9ec5565a5728213ee07957dbca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 969724 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ecbfc <.data>:
    7f0ecbfc:	27bdffd0 	addiu	sp,sp,-48
    7f0ecc00:	30ce0002 	andi	t6,a2,0x2
    7f0ecc04:	afbf0014 	sw	ra,20(sp)
    7f0ecc08:	11c0001e 	beqz	t6,0x7f0ecc84
    7f0ecc0c:	afa40030 	sw	a0,48(sp)
    7f0ecc10:	90af0002 	lbu	t7,2(a1)
    7f0ecc14:	51e0001c 	beqzl	t7,0x7f0ecc88
    7f0ecc18:	8fbf0014 	lw	ra,20(sp)
    7f0ecc1c:	8c820010 	lw	v0,16(a0)
    7f0ecc20:	0080c025 	move	t8,a0
    7f0ecc24:	03002825 	move	a1,t8
    7f0ecc28:	1040000a 	beqz	v0,0x7f0ecc54
    7f0ecc2c:	24040008 	li	a0,8
    7f0ecc30:	0040f809 	jalr	v0
    7f0ecc34:	27a60020 	addiu	a2,sp,32
    7f0ecc38:	24010001 	li	at,1
    7f0ecc3c:	14410005 	bne	v0,at,0x7f0ecc54
    7f0ecc40:	24040009 	li	a0,9
    7f0ecc44:	0fc3c27c 	jal	0x7f0f09f0
    7f0ecc48:	afa00020 	sw	zero,32(sp)
    7f0ecc4c:	10000006 	b	0x7f0ecc68
    7f0ecc50:	8fa80030 	lw	t0,48(sp)
    7f0ecc54:	24190001 	li	t9,1
    7f0ecc58:	afb90020 	sw	t9,32(sp)
    7f0ecc5c:	0fc3c27c 	jal	0x7f0f09f0
    7f0ecc60:	24040008 	li	a0,8
    7f0ecc64:	8fa80030 	lw	t0,48(sp)
    7f0ecc68:	24040006 	li	a0,6
    7f0ecc6c:	8d020010 	lw	v0,16(t0)
    7f0ecc70:	01002825 	move	a1,t0
    7f0ecc74:	50400004 	beqzl	v0,0x7f0ecc88
    7f0ecc78:	8fbf0014 	lw	ra,20(sp)
    7f0ecc7c:	0040f809 	jalr	v0
    7f0ecc80:	27a60020 	addiu	a2,sp,32
    7f0ecc84:	8fbf0014 	lw	ra,20(sp)
    7f0ecc88:	27bd0030 	addiu	sp,sp,48
    7f0ecc8c:	24020001 	li	v0,1
    7f0ecc90:	03e00008 	jr	ra
    7f0ecc94:	00000000 	nop
