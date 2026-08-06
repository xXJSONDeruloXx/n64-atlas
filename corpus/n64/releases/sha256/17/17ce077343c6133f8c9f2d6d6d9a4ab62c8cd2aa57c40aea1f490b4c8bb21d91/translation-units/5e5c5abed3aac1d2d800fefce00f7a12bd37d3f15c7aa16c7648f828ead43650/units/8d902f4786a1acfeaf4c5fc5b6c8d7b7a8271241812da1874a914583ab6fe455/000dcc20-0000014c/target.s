# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad695ea7eb29b3ce20e26508f1c19ba16f9be45ecbc41d49608c860e7014ebfd
# target_byte_sha256: bc80ef5a9898b0fb5e1a778c4055c7074be6a24a25a6e2f6e6decead56664d4f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 904224 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322c20 <.data>:
    80322c20:	27bdffc8 	addiu	sp,sp,-56
    80322c24:	afbf0024 	sw	ra,36(sp)
    80322c28:	afa40038 	sw	a0,56(sp)
    80322c2c:	afa5003c 	sw	a1,60(sp)
    80322c30:	afa60040 	sw	a2,64(sp)
    80322c34:	afb20020 	sw	s2,32(sp)
    80322c38:	afb1001c 	sw	s1,28(sp)
    80322c3c:	0c0c9d34 	jal	0x803274d0
    80322c40:	afb00018 	sw	s0,24(sp)
    80322c44:	8fae0038 	lw	t6,56(sp)
    80322c48:	00408025 	move	s0,v0
    80322c4c:	8dcf0008 	lw	t7,8(t6)
    80322c50:	8dd80010 	lw	t8,16(t6)
    80322c54:	01f8082a 	slt	at,t7,t8
    80322c58:	14200018 	bnez	at,0x80322cbc
    80322c5c:	00000000 	nop
    80322c60:	8fb90040 	lw	t9,64(sp)
    80322c64:	24010001 	li	at,1
    80322c68:	1721000a 	bne	t9,at,0x80322c94
    80322c6c:	00000000 	nop
    80322c70:	3c098033 	lui	t1,0x8033
    80322c74:	8d2959b0 	lw	t1,22960(t1)
    80322c78:	24080008 	li	t0,8
    80322c7c:	a5280010 	sh	t0,16(t1)
    80322c80:	8fa40038 	lw	a0,56(sp)
    80322c84:	0c0c9f20 	jal	0x80327c80
    80322c88:	24840004 	addiu	a0,a0,4
    80322c8c:	10000005 	b	0x80322ca4
    80322c90:	00000000 	nop
    80322c94:	0c0c9d3c 	jal	0x803274f0
    80322c98:	02002025 	move	a0,s0
    80322c9c:	1000002d 	b	0x80322d54
    80322ca0:	2402ffff 	li	v0,-1
    80322ca4:	8faa0038 	lw	t2,56(sp)
    80322ca8:	8d4b0008 	lw	t3,8(t2)
    80322cac:	8d4c0010 	lw	t4,16(t2)
    80322cb0:	016c082a 	slt	at,t3,t4
    80322cb4:	1020ffea 	beqz	at,0x80322c60
    80322cb8:	00000000 	nop
    80322cbc:	8fad0038 	lw	t5,56(sp)
    80322cc0:	8fa8003c 	lw	t0,60(sp)
    80322cc4:	8dae000c 	lw	t6,12(t5)
    80322cc8:	8daf0008 	lw	t7,8(t5)
    80322ccc:	8db90010 	lw	t9,16(t5)
    80322cd0:	8da90014 	lw	t1,20(t5)
    80322cd4:	01cfc021 	addu	t8,t6,t7
    80322cd8:	0319001a 	div	zero,t8,t9
    80322cdc:	00008810 	mfhi	s1
    80322ce0:	00115080 	sll	t2,s1,0x2
    80322ce4:	012a5821 	addu	t3,t1,t2
    80322ce8:	ad680000 	sw	t0,0(t3)
    80322cec:	8fac0038 	lw	t4,56(sp)
    80322cf0:	17200002 	bnez	t9,0x80322cfc
    80322cf4:	00000000 	nop
    80322cf8:	0007000d 	break	0x7
    80322cfc:	2401ffff 	li	at,-1
    80322d00:	17210004 	bne	t9,at,0x80322d14
    80322d04:	3c018000 	lui	at,0x8000
    80322d08:	17010002 	bne	t8,at,0x80322d14
    80322d0c:	00000000 	nop
    80322d10:	0006000d 	break	0x6
    80322d14:	8d8e0008 	lw	t6,8(t4)
    80322d18:	25cf0001 	addiu	t7,t6,1
    80322d1c:	ad8f0008 	sw	t7,8(t4)
    80322d20:	8fb80038 	lw	t8,56(sp)
    80322d24:	8f190000 	lw	t9,0(t8)
    80322d28:	8f2d0000 	lw	t5,0(t9)
    80322d2c:	11a00006 	beqz	t5,0x80322d48
    80322d30:	00000000 	nop
    80322d34:	0c0c9f56 	jal	0x80327d58
    80322d38:	03002025 	move	a0,t8
    80322d3c:	00409025 	move	s2,v0
    80322d40:	0c0c8b7c 	jal	0x80322df0
    80322d44:	02402025 	move	a0,s2
    80322d48:	0c0c9d3c 	jal	0x803274f0
    80322d4c:	02002025 	move	a0,s0
    80322d50:	00001025 	move	v0,zero
    80322d54:	8fbf0024 	lw	ra,36(sp)
    80322d58:	8fb00018 	lw	s0,24(sp)
    80322d5c:	8fb1001c 	lw	s1,28(sp)
    80322d60:	8fb20020 	lw	s2,32(sp)
    80322d64:	03e00008 	jr	ra
    80322d68:	27bd0038 	addiu	sp,sp,56
