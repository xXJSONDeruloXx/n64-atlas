# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:769e7011240e08c414241f74743e191c0e1220fbb1af4264252228011737bb57
# target_byte_sha256: 5fb4b36ad29b468d17970bcf3b779b3013b953d43f82fa1bda8750ee0569df96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 636968 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09b828 <.data>:
    7f09b828:	27bdffe8 	addiu	sp,sp,-24
    7f09b82c:	afbf0014 	sw	ra,20(sp)
    7f09b830:	0fc2c41f 	jal	0x7f0b107c
    7f09b834:	afa40018 	sw	a0,24(sp)
    7f09b838:	14400003 	bnez	v0,0x7f09b848
    7f09b83c:	8fa40018 	lw	a0,24(sp)
    7f09b840:	10000023 	b	0x7f09b8d0
    7f09b844:	24020001 	li	v0,1
    7f09b848:	8c830608 	lw	v1,1544(a0)
    7f09b84c:	24060001 	li	a2,1
    7f09b850:	24080002 	li	t0,2
    7f09b854:	14600003 	bnez	v1,0x7f09b864
    7f09b858:	24010002 	li	at,2
    7f09b85c:	24030001 	li	v1,1
    7f09b860:	ac830608 	sw	v1,1544(a0)
    7f09b864:	14c3000e 	bne	a2,v1,0x7f09b8a0
    7f09b868:	00000000 	nop
    7f09b86c:	a0860004 	sb	a2,4(a0)
    7f09b870:	8c4e0014 	lw	t6,20(v0)
    7f09b874:	ac8e06ac 	sw	t6,1708(a0)
    7f09b878:	80450007 	lb	a1,7(v0)
    7f09b87c:	00001025 	move	v0,zero
    7f09b880:	04a00005 	bltz	a1,0x7f09b898
    7f09b884:	00057880 	sll	t7,a1,0x2
    7f09b888:	008f1821 	addu	v1,a0,t7
    7f09b88c:	8c780220 	lw	t8,544(v1)
    7f09b890:	2719ffff 	addiu	t9,t8,-1
    7f09b894:	ac790220 	sw	t9,544(v1)
    7f09b898:	1000000d 	b	0x7f09b8d0
    7f09b89c:	ac880608 	sw	t0,1544(a0)
    7f09b8a0:	5461000b 	bnel	v1,at,0x7f09b8d0
    7f09b8a4:	00001025 	move	v0,zero
    7f09b8a8:	8c490018 	lw	t1,24(v0)
    7f09b8ac:	8c8a0614 	lw	t2,1556(a0)
    7f09b8b0:	012a082a 	slt	at,t1,t2
    7f09b8b4:	10200003 	beqz	at,0x7f09b8c4
    7f09b8b8:	00000000 	nop
    7f09b8bc:	10000004 	b	0x7f09b8d0
    7f09b8c0:	24020001 	li	v0,1
    7f09b8c4:	10000002 	b	0x7f09b8d0
    7f09b8c8:	00001025 	move	v0,zero
    7f09b8cc:	00001025 	move	v0,zero
    7f09b8d0:	8fbf0014 	lw	ra,20(sp)
    7f09b8d4:	27bd0018 	addiu	sp,sp,24
    7f09b8d8:	03e00008 	jr	ra
    7f09b8dc:	00000000 	nop
