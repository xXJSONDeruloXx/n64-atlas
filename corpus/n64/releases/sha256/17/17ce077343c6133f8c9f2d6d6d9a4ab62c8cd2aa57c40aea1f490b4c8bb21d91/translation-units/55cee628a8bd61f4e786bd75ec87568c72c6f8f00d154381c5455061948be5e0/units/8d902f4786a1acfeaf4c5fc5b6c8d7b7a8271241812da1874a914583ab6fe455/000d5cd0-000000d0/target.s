# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0aac48b38ac6d10b5be41b282045d8fdd23d188975493a185bc1b4732207a975
# target_byte_sha256: 83ccc85637549a5e8476c5d4cf1d6466331f56ec15387dd343a4084676c99c86
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 875728 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bcd0 <.data>:
    8031bcd0:	27bdffc8 	addiu	sp,sp,-56
    8031bcd4:	afb50028 	sw	s5,40(sp)
    8031bcd8:	afb70030 	sw	s7,48(sp)
    8031bcdc:	afb6002c 	sw	s6,44(sp)
    8031bce0:	afb40024 	sw	s4,36(sp)
    8031bce4:	afb2001c 	sw	s2,28(sp)
    8031bce8:	afa5003c 	sw	a1,60(sp)
    8031bcec:	30aeffff 	andi	t6,a1,0xffff
    8031bcf0:	3c158022 	lui	s5,0x8022
    8031bcf4:	01c02825 	move	a1,t6
    8031bcf8:	0080a025 	move	s4,a0
    8031bcfc:	afbf0034 	sw	ra,52(sp)
    8031bd00:	afb30020 	sw	s3,32(sp)
    8031bd04:	afb10018 	sw	s1,24(sp)
    8031bd08:	afb00014 	sw	s0,20(sp)
    8031bd0c:	26b55bd8 	addiu	s5,s5,23512
    8031bd10:	00009025 	move	s2,zero
    8031bd14:	24160001 	li	s6,1
    8031bd18:	24170010 	li	s7,16
    8031bd1c:	30af0001 	andi	t7,a1,0x1
    8031bd20:	11e0000f 	beqz	t7,0x8031bd60
    8031bd24:	00a09825 	move	s3,a1
    8031bd28:	0012c080 	sll	t8,s2,0x2
    8031bd2c:	02988821 	addu	s1,s4,t8
    8031bd30:	8e30002c 	lw	s0,44(s1)
    8031bd34:	0215c826 	xor	t9,s0,s5
    8031bd38:	0019c82b 	sltu	t9,zero,t9
    8031bd3c:	56d90009 	bnel	s6,t9,0x8031bd64
    8031bd40:	00132842 	srl	a1,s3,0x1
    8031bd44:	8e080040 	lw	t0,64(s0)
    8031bd48:	56880005 	bnel	s4,t0,0x8031bd60
    8031bd4c:	ae35002c 	sw	s5,44(s1)
    8031bd50:	0c0c6ebc 	jal	0x8031baf0
    8031bd54:	02002025 	move	a0,s0
    8031bd58:	ae000040 	sw	zero,64(s0)
    8031bd5c:	ae35002c 	sw	s5,44(s1)
    8031bd60:	00132842 	srl	a1,s3,0x1
    8031bd64:	26520001 	addiu	s2,s2,1
    8031bd68:	30a9ffff 	andi	t1,a1,0xffff
    8031bd6c:	1657ffeb 	bne	s2,s7,0x8031bd1c
    8031bd70:	01202825 	move	a1,t1
    8031bd74:	8fbf0034 	lw	ra,52(sp)
    8031bd78:	8fb00014 	lw	s0,20(sp)
    8031bd7c:	8fb10018 	lw	s1,24(sp)
    8031bd80:	8fb2001c 	lw	s2,28(sp)
    8031bd84:	8fb30020 	lw	s3,32(sp)
    8031bd88:	8fb40024 	lw	s4,36(sp)
    8031bd8c:	8fb50028 	lw	s5,40(sp)
    8031bd90:	8fb6002c 	lw	s6,44(sp)
    8031bd94:	8fb70030 	lw	s7,48(sp)
    8031bd98:	03e00008 	jr	ra
    8031bd9c:	27bd0038 	addiu	sp,sp,56
