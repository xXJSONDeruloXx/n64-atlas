# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0f26d019e7e64a9024920fa564294fc1e801e9e3905dc0ce5aeba8ec2482931
# target_byte_sha256: ace66ca3cfede59c3705215845e3fbc9486a803e5936f0c25dfb81affd722fb4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1608324 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188a84 <.data>:
    7f188a84:	27bdff70 	addiu	sp,sp,-144
    7f188a88:	afb60030 	sw	s6,48(sp)
    7f188a8c:	afb5002c 	sw	s5,44(sp)
    7f188a90:	afb40028 	sw	s4,40(sp)
    7f188a94:	afb30024 	sw	s3,36(sp)
    7f188a98:	afb20020 	sw	s2,32(sp)
    7f188a9c:	afb1001c 	sw	s1,28(sp)
    7f188aa0:	afb00018 	sw	s0,24(sp)
    7f188aa4:	0080b025 	move	s6,a0
    7f188aa8:	afbf0034 	sw	ra,52(sp)
    7f188aac:	0000a825 	move	s5,zero
    7f188ab0:	00008025 	move	s0,zero
    7f188ab4:	24110008 	li	s1,8
    7f188ab8:	27b20068 	addiu	s2,sp,104
    7f188abc:	27b30048 	addiu	s3,sp,72
    7f188ac0:	2414e0c0 	li	s4,-8000
    7f188ac4:	ae540000 	sw	s4,0(s2)
    7f188ac8:	02002025 	move	a0,s0
    7f188acc:	0fc6224c 	jal	0x7f188930
    7f188ad0:	02402825 	move	a1,s2
    7f188ad4:	26100001 	addiu	s0,s0,1
    7f188ad8:	26520004 	addiu	s2,s2,4
    7f188adc:	26730004 	addiu	s3,s3,4
    7f188ae0:	1611fff8 	bne	s0,s1,0x7f188ac4
    7f188ae4:	ae62fffc 	sw	v0,-4(s3)
    7f188ae8:	27ab0068 	addiu	t3,sp,104
    7f188aec:	240a0014 	li	t2,20
    7f188af0:	27a90048 	addiu	t1,sp,72
    7f188af4:	24080007 	li	t0,7
    7f188af8:	27a70064 	addiu	a3,sp,100
    7f188afc:	00002825 	move	a1,zero
    7f188b00:	02803025 	move	a2,s4
    7f188b04:	00008025 	move	s0,zero
    7f188b08:	00001825 	move	v1,zero
    7f188b0c:	27a40084 	addiu	a0,sp,132
    7f188b10:	8c8e0000 	lw	t6,0(a0)
    7f188b14:	00037823 	negu	t7,v1
    7f188b18:	2484fffc 	addiu	a0,a0,-4
    7f188b1c:	29c1e0c1 	slti	at,t6,-7999
    7f188b20:	14200009 	bnez	at,0x7f188b48
    7f188b24:	00efc021 	addu	t8,a3,t7
    7f188b28:	8f190000 	lw	t9,0(t8)
    7f188b2c:	0325082b 	sltu	at,t9,a1
    7f188b30:	54200006 	bnezl	at,0x7f188b4c
    7f188b34:	26100001 	addiu	s0,s0,1
    7f188b38:	01103023 	subu	a2,t0,s0
    7f188b3c:	00066080 	sll	t4,a2,0x2
    7f188b40:	012c6821 	addu	t5,t1,t4
    7f188b44:	8da50000 	lw	a1,0(t5)
    7f188b48:	26100001 	addiu	s0,s0,1
    7f188b4c:	1611fff0 	bne	s0,s1,0x7f188b10
    7f188b50:	24630004 	addiu	v1,v1,4
    7f188b54:	28c1e0c1 	slti	at,a2,-7999
    7f188b58:	1420000f 	bnez	at,0x7f188b98
    7f188b5c:	00000000 	nop
    7f188b60:	02aa0019 	multu	s5,t2
    7f188b64:	26a30001 	addiu	v1,s5,1
    7f188b68:	00067880 	sll	t7,a2,0x2
    7f188b6c:	016f2021 	addu	a0,t3,t7
    7f188b70:	0060a825 	move	s5,v1
    7f188b74:	00007012 	mflo	t6
    7f188b78:	02ce1021 	addu	v0,s6,t6
    7f188b7c:	ac400000 	sw	zero,0(v0)
    7f188b80:	ac460004 	sw	a2,4(v0)
    7f188b84:	ac430008 	sw	v1,8(v0)
    7f188b88:	a040000c 	sb	zero,12(v0)
    7f188b8c:	8c980000 	lw	t8,0(a0)
    7f188b90:	ac580010 	sw	t8,16(v0)
    7f188b94:	ac940000 	sw	s4,0(a0)
    7f188b98:	54d4ffd9 	bnel	a2,s4,0x7f188b00
    7f188b9c:	00002825 	move	a1,zero
    7f188ba0:	8fbf0034 	lw	ra,52(sp)
    7f188ba4:	02a01025 	move	v0,s5
    7f188ba8:	8fb5002c 	lw	s5,44(sp)
    7f188bac:	8fb00018 	lw	s0,24(sp)
    7f188bb0:	8fb1001c 	lw	s1,28(sp)
    7f188bb4:	8fb20020 	lw	s2,32(sp)
    7f188bb8:	8fb30024 	lw	s3,36(sp)
    7f188bbc:	8fb40028 	lw	s4,40(sp)
    7f188bc0:	8fb60030 	lw	s6,48(sp)
    7f188bc4:	03e00008 	jr	ra
    7f188bc8:	27bd0090 	addiu	sp,sp,144
