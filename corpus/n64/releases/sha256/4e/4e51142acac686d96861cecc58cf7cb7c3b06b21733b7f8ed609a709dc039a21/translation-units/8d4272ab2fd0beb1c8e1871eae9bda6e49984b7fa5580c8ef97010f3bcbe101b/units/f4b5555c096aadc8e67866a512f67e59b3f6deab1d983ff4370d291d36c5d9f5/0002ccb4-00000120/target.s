# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58f7353cd189af3bb6f4a66c4c756bc3185c0d06c8b228d39aa5da6f3d9a3e6e
# target_byte_sha256: 9202c6cc064fb5e2c722f59c8749ad668be7506929c7e07a9a6945cb3113da11
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 183476 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ccb4 <.data>:
    7f02ccb4:	27bdff98 	addiu	sp,sp,-104
    7f02ccb8:	afb70034 	sw	s7,52(sp)
    7f02ccbc:	afb60030 	sw	s6,48(sp)
    7f02ccc0:	00a0b025 	move	s6,a1
    7f02ccc4:	00c0b825 	move	s7,a2
    7f02ccc8:	afbf003c 	sw	ra,60(sp)
    7f02cccc:	afbe0038 	sw	s8,56(sp)
    7f02ccd0:	afb5002c 	sw	s5,44(sp)
    7f02ccd4:	afb40028 	sw	s4,40(sp)
    7f02ccd8:	afb30024 	sw	s3,36(sp)
    7f02ccdc:	afb20020 	sw	s2,32(sp)
    7f02cce0:	afb1001c 	sw	s1,28(sp)
    7f02cce4:	1080002f 	beqz	a0,0x7f02cda4
    7f02cce8:	afb00018 	sw	s0,24(sp)
    7f02ccec:	04a0002d 	bltz	a1,0x7f02cda4
    7f02ccf0:	28a10006 	slti	at,a1,6
    7f02ccf4:	5020002c 	beqzl	at,0x7f02cda8
    7f02ccf8:	8fbf003c 	lw	ra,60(sp)
    7f02ccfc:	04c00029 	bltz	a2,0x7f02cda4
    7f02cd00:	28c10006 	slti	at,a2,6
    7f02cd04:	10200027 	beqz	at,0x7f02cda4
    7f02cd08:	00008825 	move	s1,zero
    7f02cd0c:	8c930020 	lw	s3,32(a0)
    7f02cd10:	241e0006 	li	s8,6
    7f02cd14:	27b50064 	addiu	s5,sp,100
    7f02cd18:	27b4005c 	addiu	s4,sp,92
    7f02cd1c:	24120001 	li	s2,1
    7f02cd20:	8e640008 	lw	a0,8(s3)
    7f02cd24:	0c006a47 	jal	0x7001a91c
    7f02cd28:	02202825 	move	a1,s1
    7f02cd2c:	afa2005c 	sw	v0,92(sp)
    7f02cd30:	8e640008 	lw	a0,8(s3)
    7f02cd34:	0c006a47 	jal	0x7001a91c
    7f02cd38:	26250006 	addiu	a1,s1,6
    7f02cd3c:	afa20060 	sw	v0,96(sp)
    7f02cd40:	27b0005c 	addiu	s0,sp,92
    7f02cd44:	8e050000 	lw	a1,0(s0)
    7f02cd48:	50a00011 	beqzl	a1,0x7f02cd90
    7f02cd4c:	26100004 	addiu	s0,s0,4
    7f02cd50:	0c006a87 	jal	0x7001aa1c
    7f02cd54:	02602025 	move	a0,s3
    7f02cd58:	16140007 	bne	s0,s4,0x7f02cd78
    7f02cd5c:	00000000 	nop
    7f02cd60:	16d10003 	bne	s6,s1,0x7f02cd70
    7f02cd64:	00000000 	nop
    7f02cd68:	10000008 	b	0x7f02cd8c
    7f02cd6c:	ac520000 	sw	s2,0(v0)
    7f02cd70:	10000006 	b	0x7f02cd8c
    7f02cd74:	ac400000 	sw	zero,0(v0)
    7f02cd78:	56f10004 	bnel	s7,s1,0x7f02cd8c
    7f02cd7c:	ac400000 	sw	zero,0(v0)
    7f02cd80:	10000002 	b	0x7f02cd8c
    7f02cd84:	ac520000 	sw	s2,0(v0)
    7f02cd88:	ac400000 	sw	zero,0(v0)
    7f02cd8c:	26100004 	addiu	s0,s0,4
    7f02cd90:	5615ffed 	bnel	s0,s5,0x7f02cd48
    7f02cd94:	8e050000 	lw	a1,0(s0)
    7f02cd98:	26310001 	addiu	s1,s1,1
    7f02cd9c:	563effe1 	bnel	s1,s8,0x7f02cd24
    7f02cda0:	8e640008 	lw	a0,8(s3)
    7f02cda4:	8fbf003c 	lw	ra,60(sp)
    7f02cda8:	8fb00018 	lw	s0,24(sp)
    7f02cdac:	8fb1001c 	lw	s1,28(sp)
    7f02cdb0:	8fb20020 	lw	s2,32(sp)
    7f02cdb4:	8fb30024 	lw	s3,36(sp)
    7f02cdb8:	8fb40028 	lw	s4,40(sp)
    7f02cdbc:	8fb5002c 	lw	s5,44(sp)
    7f02cdc0:	8fb60030 	lw	s6,48(sp)
    7f02cdc4:	8fb70034 	lw	s7,52(sp)
    7f02cdc8:	8fbe0038 	lw	s8,56(sp)
    7f02cdcc:	03e00008 	jr	ra
    7f02cdd0:	27bd0068 	addiu	sp,sp,104
