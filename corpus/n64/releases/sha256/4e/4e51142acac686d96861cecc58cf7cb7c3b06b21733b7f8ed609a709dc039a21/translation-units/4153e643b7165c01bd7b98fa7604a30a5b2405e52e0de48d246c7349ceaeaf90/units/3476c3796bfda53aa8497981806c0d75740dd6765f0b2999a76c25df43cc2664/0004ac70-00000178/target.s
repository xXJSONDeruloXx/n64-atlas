# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4751ecd9ef12c75a84a5b62b591cd9a623268badaabc173878f7d83aacbf5ff
# target_byte_sha256: d4774179132d1b1d888629295d99fef702be268c5f1424fbeda0a8fd81b8c9ea
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 306288 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004bcc0 <.data>:
    7004bcc0:	27bdffb8 	addiu	sp,sp,-72
    7004bcc4:	afbf001c 	sw	ra,28(sp)
    7004bcc8:	afb10018 	sw	s1,24(sp)
    7004bccc:	00808825 	move	s1,a0
    7004bcd0:	afb00014 	sw	s0,20(sp)
    7004bcd4:	afa5004c 	sw	a1,76(sp)
    7004bcd8:	0c012a18 	jal	0x7004a860
    7004bcdc:	afa60050 	sw	a2,80(sp)
    7004bce0:	27b0002c 	addiu	s0,sp,44
    7004bce4:	02002825 	move	a1,s0
    7004bce8:	0c012fb9 	jal	0x7004bee4
    7004bcec:	02202025 	move	a0,s1
    7004bcf0:	14400015 	bnez	v0,0x7004bd48
    7004bcf4:	00401825 	move	v1,v0
    7004bcf8:	97ae002c 	lhu	t6,44(sp)
    7004bcfc:	34018000 	li	at,0x8000
    7004bd00:	93b8004f 	lbu	t8,79(sp)
    7004bd04:	31cfc000 	andi	t7,t6,0xc000
    7004bd08:	11e10005 	beq	t7,at,0x7004bd20
    7004bd0c:	3401c000 	li	at,0xc000
    7004bd10:	11e10008 	beq	t7,at,0x7004bd34
    7004bd14:	93b9004f 	lbu	t9,79(sp)
    7004bd18:	1000000b 	b	0x7004bd48
    7004bd1c:	24030008 	li	v1,8
    7004bd20:	2b010040 	slti	at,t8,64
    7004bd24:	14200008 	bnez	at,0x7004bd48
    7004bd28:	00000000 	nop
    7004bd2c:	10000006 	b	0x7004bd48
    7004bd30:	2403ffff 	li	v1,-1
    7004bd34:	2b210100 	slti	at,t9,256
    7004bd38:	14200003 	bnez	at,0x7004bd48
    7004bd3c:	00000000 	nop
    7004bd40:	10000001 	b	0x7004bd48
    7004bd44:	2403ffff 	li	v1,-1
    7004bd48:	10600005 	beqz	v1,0x7004bd60
    7004bd4c:	93a8002e 	lbu	t0,46(sp)
    7004bd50:	0c012a29 	jal	0x7004a8a4
    7004bd54:	afa30044 	sw	v1,68(sp)
    7004bd58:	10000032 	b	0x7004be24
    7004bd5c:	8fa20044 	lw	v0,68(sp)
    7004bd60:	31090080 	andi	t1,t0,0x80
    7004bd64:	11200007 	beqz	t1,0x7004bd84
    7004bd68:	02202025 	move	a0,s1
    7004bd6c:	0c012fb9 	jal	0x7004bee4
    7004bd70:	02002825 	move	a1,s0
    7004bd74:	93aa002e 	lbu	t2,46(sp)
    7004bd78:	314b0080 	andi	t3,t2,0x80
    7004bd7c:	5560fffb 	bnezl	t3,0x7004bd6c
    7004bd80:	02202025 	move	a0,s1
    7004bd84:	93a4004f 	lbu	a0,79(sp)
    7004bd88:	0c012f8e 	jal	0x7004be38
    7004bd8c:	8fa50050 	lw	a1,80(sp)
    7004bd90:	3c05800a 	lui	a1,0x800a
    7004bd94:	24a5ca80 	addiu	a1,a1,-13696
    7004bd98:	0c012a34 	jal	0x7004a8d0
    7004bd9c:	24040001 	li	a0,1
    7004bda0:	02202025 	move	a0,s1
    7004bda4:	00002825 	move	a1,zero
    7004bda8:	0c0121bc 	jal	0x700486f0
    7004bdac:	24060001 	li	a2,1
    7004bdb0:	3c05800a 	lui	a1,0x800a
    7004bdb4:	24a5ca80 	addiu	a1,a1,-13696
    7004bdb8:	0c012a34 	jal	0x7004a8d0
    7004bdbc:	00002025 	move	a0,zero
    7004bdc0:	240c0005 	li	t4,5
    7004bdc4:	3c01800a 	lui	at,0x800a
    7004bdc8:	a02cc820 	sb	t4,-14304(at)
    7004bdcc:	02202025 	move	a0,s1
    7004bdd0:	00002825 	move	a1,zero
    7004bdd4:	0c0121bc 	jal	0x700486f0
    7004bdd8:	24060001 	li	a2,1
    7004bddc:	3c07800a 	lui	a3,0x800a
    7004bde0:	24e7ca84 	addiu	a3,a3,-13692
    7004bde4:	88e10000 	lwl	at,0(a3)
    7004bde8:	98e10003 	lwr	at,3(a3)
    7004bdec:	27ad0030 	addiu	t5,sp,48
    7004bdf0:	ada10000 	sw	at,0(t5)
    7004bdf4:	88f80004 	lwl	t8,4(a3)
    7004bdf8:	98f80007 	lwr	t8,7(a3)
    7004bdfc:	adb80004 	sw	t8,4(t5)
    7004be00:	88e10008 	lwl	at,8(a3)
    7004be04:	98e1000b 	lwr	at,11(a3)
    7004be08:	ada10008 	sw	at,8(t5)
    7004be0c:	93a30031 	lbu	v1,49(sp)
    7004be10:	307900c0 	andi	t9,v1,0xc0
    7004be14:	00194103 	sra	t0,t9,0x4
    7004be18:	0c012a29 	jal	0x7004a8a4
    7004be1c:	afa80044 	sw	t0,68(sp)
    7004be20:	8fa20044 	lw	v0,68(sp)
    7004be24:	8fbf001c 	lw	ra,28(sp)
    7004be28:	8fb00014 	lw	s0,20(sp)
    7004be2c:	8fb10018 	lw	s1,24(sp)
    7004be30:	03e00008 	jr	ra
    7004be34:	27bd0048 	addiu	sp,sp,72
