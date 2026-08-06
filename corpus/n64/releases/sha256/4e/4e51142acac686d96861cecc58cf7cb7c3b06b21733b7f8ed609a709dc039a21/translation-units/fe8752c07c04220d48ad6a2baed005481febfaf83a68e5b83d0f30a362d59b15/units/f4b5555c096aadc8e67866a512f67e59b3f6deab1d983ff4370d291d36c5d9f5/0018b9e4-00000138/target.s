# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bcc3e7d515a8f763edb3056dc5f8c11ffbe24ab7d7f7c0c35af612741da4fa7
# target_byte_sha256: 04623efa2912d27ccd37f66ee0b3079d6e78491ddc0dee43f0643a0052d9d2f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1620452 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18b9e4 <.data>:
    7f18b9e4:	27bdffc8 	addiu	sp,sp,-56
    7f18b9e8:	afb10018 	sw	s1,24(sp)
    7f18b9ec:	3c11800a 	lui	s1,0x800a
    7f18b9f0:	26319fc0 	addiu	s1,s1,-24640
    7f18b9f4:	8e2e006c 	lw	t6,108(s1)
    7f18b9f8:	afbf0024 	sw	ra,36(sp)
    7f18b9fc:	afb30020 	sw	s3,32(sp)
    7f18ba00:	afb2001c 	sw	s2,28(sp)
    7f18ba04:	11c00003 	beqz	t6,0x7f18ba14
    7f18ba08:	afb00014 	sw	s0,20(sp)
    7f18ba0c:	10000002 	b	0x7f18ba18
    7f18ba10:	24050001 	li	a1,1
    7f18ba14:	00002825 	move	a1,zero
    7f18ba18:	8e2f0068 	lw	t7,104(s1)
    7f18ba1c:	00001825 	move	v1,zero
    7f18ba20:	11e00003 	beqz	t7,0x7f18ba30
    7f18ba24:	00000000 	nop
    7f18ba28:	10000001 	b	0x7f18ba30
    7f18ba2c:	24030001 	li	v1,1
    7f18ba30:	8e380064 	lw	t8,100(s1)
    7f18ba34:	00002025 	move	a0,zero
    7f18ba38:	13000003 	beqz	t8,0x7f18ba48
    7f18ba3c:	00000000 	nop
    7f18ba40:	10000001 	b	0x7f18ba48
    7f18ba44:	24040001 	li	a0,1
    7f18ba48:	8e390070 	lw	t9,112(s1)
    7f18ba4c:	00001025 	move	v0,zero
    7f18ba50:	13200003 	beqz	t9,0x7f18ba60
    7f18ba54:	00000000 	nop
    7f18ba58:	10000001 	b	0x7f18ba60
    7f18ba5c:	24020001 	li	v0,1
    7f18ba60:	00444021 	addu	t0,v0,a0
    7f18ba64:	01034821 	addu	t1,t0,v1
    7f18ba68:	01259021 	addu	s2,t1,a1
    7f18ba6c:	0fc5b6c5 	jal	0x7f16db14
    7f18ba70:	02409825 	move	s3,s2
    7f18ba74:	0fc625cb 	jal	0x7f18972c
    7f18ba78:	24040002 	li	a0,2
    7f18ba7c:	8e2a028c 	lw	t2,652(s1)
    7f18ba80:	00008025 	move	s0,zero
    7f18ba84:	1a400010 	blez	s2,0x7f18bac8
    7f18ba88:	afaa002c 	sw	t2,44(sp)
    7f18ba8c:	24120002 	li	s2,2
    7f18ba90:	0fc4a24b 	jal	0x7f12892c
    7f18ba94:	02002025 	move	a0,s0
    7f18ba98:	8e2b0284 	lw	t3,644(s1)
    7f18ba9c:	26100001 	addiu	s0,s0,1
    7f18baa0:	ad601974 	sw	zero,6516(t3)
    7f18baa4:	8e2c0284 	lw	t4,644(s1)
    7f18baa8:	ad801978 	sw	zero,6520(t4)
    7f18baac:	8e220284 	lw	v0,644(s1)
    7f18bab0:	944d0010 	lhu	t5,16(v0)
    7f18bab4:	164d0002 	bne	s2,t5,0x7f18bac0
    7f18bab8:	00000000 	nop
    7f18babc:	a4400010 	sh	zero,16(v0)
    7f18bac0:	1613fff3 	bne	s0,s3,0x7f18ba90
    7f18bac4:	00000000 	nop
    7f18bac8:	0fc4a24b 	jal	0x7f12892c
    7f18bacc:	8fa4002c 	lw	a0,44(sp)
    7f18bad0:	0fc6295b 	jal	0x7f18a56c
    7f18bad4:	00000000 	nop
    7f18bad8:	3c0e800b 	lui	t6,0x800b
    7f18badc:	91cecc10 	lbu	t6,-13296(t6)
    7f18bae0:	24010005 	li	at,5
    7f18bae4:	55c10004 	bnel	t6,at,0x7f18baf8
    7f18bae8:	00002025 	move	a0,zero
    7f18baec:	0fc671af 	jal	0x7f19c6bc
    7f18baf0:	00000000 	nop
    7f18baf4:	00002025 	move	a0,zero
    7f18baf8:	0fc3e083 	jal	0x7f0f820c
    7f18bafc:	2405fffa 	li	a1,-6
    7f18bb00:	8fbf0024 	lw	ra,36(sp)
    7f18bb04:	8fb00014 	lw	s0,20(sp)
    7f18bb08:	8fb10018 	lw	s1,24(sp)
    7f18bb0c:	8fb2001c 	lw	s2,28(sp)
    7f18bb10:	8fb30020 	lw	s3,32(sp)
    7f18bb14:	03e00008 	jr	ra
    7f18bb18:	27bd0038 	addiu	sp,sp,56
