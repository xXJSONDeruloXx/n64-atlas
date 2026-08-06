# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d67aea1bc8e19910178c90df119f5ce2ca085de84e807daf1e51f3c4e68b350
# target_byte_sha256: edfa6cba2fa13bbaa408a3ddef21da16767c5ec388371e43b892d068c77b515c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 301360 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a980 <.data>:
    7004a980:	27bdff90 	addiu	sp,sp,-112
    7004a984:	3c0e8006 	lui	t6,0x8006
    7004a988:	8dce0960 	lw	t6,2400(t6)
    7004a98c:	afbf0024 	sw	ra,36(sp)
    7004a990:	afa40070 	sw	a0,112(sp)
    7004a994:	afa50074 	sw	a1,116(sp)
    7004a998:	afa60078 	sw	a2,120(sp)
    7004a99c:	11c00003 	beqz	t6,0x7004a9ac
    7004a9a0:	afa00068 	sw	zero,104(sp)
    7004a9a4:	1000004e 	b	0x7004aae0
    7004a9a8:	00001025 	move	v0,zero
    7004a9ac:	240f0001 	li	t7,1
    7004a9b0:	3c018006 	lui	at,0x8006
    7004a9b4:	0c012448 	jal	0x70049120
    7004a9b8:	ac2f0960 	sw	t7,2400(at)
    7004a9bc:	afa20060 	sw	v0,96(sp)
    7004a9c0:	8fb80060 	lw	t8,96(sp)
    7004a9c4:	afa30064 	sw	v1,100(sp)
    7004a9c8:	8fb90064 	lw	t9,100(sp)
    7004a9cc:	17000020 	bnez	t8,0x7004aa50
    7004a9d0:	3c010165 	lui	at,0x165
    7004a9d4:	3421a0bc 	ori	at,at,0xa0bc
    7004a9d8:	0321082b 	sltu	at,t9,at
    7004a9dc:	1020001c 	beqz	at,0x7004aa50
    7004a9e0:	00000000 	nop
    7004a9e4:	27a40028 	addiu	a0,sp,40
    7004a9e8:	27a5006c 	addiu	a1,sp,108
    7004a9ec:	0c0120d0 	jal	0x70048340
    7004a9f0:	24060001 	li	a2,1
    7004a9f4:	8fa80060 	lw	t0,96(sp)
    7004a9f8:	8fa90064 	lw	t1,100(sp)
    7004a9fc:	3c0b0165 	lui	t3,0x165
    7004aa00:	356ba0bc 	ori	t3,t3,0xa0bc
    7004aa04:	240a0000 	li	t2,0
    7004aa08:	240c0000 	li	t4,0
    7004aa0c:	240d0000 	li	t5,0
    7004aa10:	27ae0028 	addiu	t6,sp,40
    7004aa14:	27af006c 	addiu	t7,sp,108
    7004aa18:	01483023 	subu	a2,t2,t0
    7004aa1c:	0169082b 	sltu	at,t3,t1
    7004aa20:	00c13023 	subu	a2,a2,at
    7004aa24:	afaf001c 	sw	t7,28(sp)
    7004aa28:	afae0018 	sw	t6,24(sp)
    7004aa2c:	afad0014 	sw	t5,20(sp)
    7004aa30:	afac0010 	sw	t4,16(sp)
    7004aa34:	27a40040 	addiu	a0,sp,64
    7004aa38:	0c0122c8 	jal	0x70048b20
    7004aa3c:	01693823 	subu	a3,t3,t1
    7004aa40:	27a40028 	addiu	a0,sp,40
    7004aa44:	27a5006c 	addiu	a1,sp,108
    7004aa48:	0c0121bc 	jal	0x700486f0
    7004aa4c:	24060001 	li	a2,1
    7004aa50:	24180004 	li	t8,4
    7004aa54:	3c01800a 	lui	at,0x800a
    7004aa58:	a038c821 	sb	t8,-14303(at)
    7004aa5c:	0c012af0 	jal	0x7004abc0
    7004aa60:	00002025 	move	a0,zero
    7004aa64:	3c05800a 	lui	a1,0x800a
    7004aa68:	24a5c7e0 	addiu	a1,a1,-14368
    7004aa6c:	0c012a34 	jal	0x7004a8d0
    7004aa70:	24040001 	li	a0,1
    7004aa74:	afa20068 	sw	v0,104(sp)
    7004aa78:	8fa40070 	lw	a0,112(sp)
    7004aa7c:	27a5006c 	addiu	a1,sp,108
    7004aa80:	0c0121bc 	jal	0x700486f0
    7004aa84:	24060001 	li	a2,1
    7004aa88:	3c05800a 	lui	a1,0x800a
    7004aa8c:	24a5c7e0 	addiu	a1,a1,-14368
    7004aa90:	0c012a34 	jal	0x7004a8d0
    7004aa94:	00002025 	move	a0,zero
    7004aa98:	afa20068 	sw	v0,104(sp)
    7004aa9c:	8fa40070 	lw	a0,112(sp)
    7004aaa0:	27a5006c 	addiu	a1,sp,108
    7004aaa4:	0c0121bc 	jal	0x700486f0
    7004aaa8:	24060001 	li	a2,1
    7004aaac:	8fa40074 	lw	a0,116(sp)
    7004aab0:	0c012abc 	jal	0x7004aaf0
    7004aab4:	8fa50078 	lw	a1,120(sp)
    7004aab8:	3c01800a 	lui	at,0x800a
    7004aabc:	0c012a04 	jal	0x7004a810
    7004aac0:	a020c820 	sb	zero,-14304(at)
    7004aac4:	3c04800a 	lui	a0,0x800a
    7004aac8:	3c05800a 	lui	a1,0x800a
    7004aacc:	24a5c860 	addiu	a1,a1,-14240
    7004aad0:	2484c848 	addiu	a0,a0,-14264
    7004aad4:	0c0120d0 	jal	0x70048340
    7004aad8:	24060001 	li	a2,1
    7004aadc:	8fa20068 	lw	v0,104(sp)
    7004aae0:	8fbf0024 	lw	ra,36(sp)
    7004aae4:	27bd0070 	addiu	sp,sp,112
    7004aae8:	03e00008 	jr	ra
    7004aaec:	00000000 	nop
