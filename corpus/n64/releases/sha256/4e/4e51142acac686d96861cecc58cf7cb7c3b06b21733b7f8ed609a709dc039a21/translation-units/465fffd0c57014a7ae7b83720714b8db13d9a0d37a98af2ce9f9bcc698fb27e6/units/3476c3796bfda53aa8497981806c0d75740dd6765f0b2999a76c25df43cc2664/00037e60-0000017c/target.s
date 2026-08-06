# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3fbc4b45507095f8fa244934a86a0aaf9e60fbeccde3c5dac908432e6ee7657
# target_byte_sha256: 306818cdae46aa3255be2bba01290a5bfaa3fe01db98c3c563762c85fe32bc4c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 228960 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70038eb0 <.data>:
    70038eb0:	27bdffc8 	addiu	sp,sp,-56
    70038eb4:	afbf001c 	sw	ra,28(sp)
    70038eb8:	afa40038 	sw	a0,56(sp)
    70038ebc:	afa5003c 	sw	a1,60(sp)
    70038ec0:	afa60040 	sw	a2,64(sp)
    70038ec4:	afb00018 	sw	s0,24(sp)
    70038ec8:	240effff 	li	t6,-1
    70038ecc:	afae0030 	sw	t6,48(sp)
    70038ed0:	8faf0038 	lw	t7,56(sp)
    70038ed4:	8df80010 	lw	t8,16(t7)
    70038ed8:	afb80028 	sw	t8,40(sp)
    70038edc:	afa00034 	sw	zero,52(sp)
    70038ee0:	8fb90038 	lw	t9,56(sp)
    70038ee4:	8fa90034 	lw	t1,52(sp)
    70038ee8:	8f280004 	lw	t0,4(t9)
    70038eec:	01285006 	srlv	t2,t0,t1
    70038ef0:	314b0001 	andi	t3,t2,0x1
    70038ef4:	1160001e 	beqz	t3,0x70038f70
    70038ef8:	00000000 	nop
    70038efc:	8fac0038 	lw	t4,56(sp)
    70038f00:	8d8d0014 	lw	t5,20(t4)
    70038f04:	11a00009 	beqz	t5,0x70038f2c
    70038f08:	00000000 	nop
    70038f0c:	8faf0034 	lw	t7,52(sp)
    70038f10:	8fae0038 	lw	t6,56(sp)
    70038f14:	8fa90028 	lw	t1,40(sp)
    70038f18:	000fc080 	sll	t8,t7,0x2
    70038f1c:	01d8c821 	addu	t9,t6,t8
    70038f20:	8f2800b8 	lw	t0,184(t9)
    70038f24:	01095023 	subu	t2,t0,t1
    70038f28:	af2a00b8 	sw	t2,184(t9)
    70038f2c:	8fac0034 	lw	t4,52(sp)
    70038f30:	8fab0038 	lw	t3,56(sp)
    70038f34:	8fb80030 	lw	t8,48(sp)
    70038f38:	000c6880 	sll	t5,t4,0x2
    70038f3c:	016d7821 	addu	t7,t3,t5
    70038f40:	8dee00b8 	lw	t6,184(t7)
    70038f44:	01d8082b 	sltu	at,t6,t8
    70038f48:	10200009 	beqz	at,0x70038f70
    70038f4c:	00000000 	nop
    70038f50:	8fa90034 	lw	t1,52(sp)
    70038f54:	8fa80038 	lw	t0,56(sp)
    70038f58:	00095080 	sll	t2,t1,0x2
    70038f5c:	010ac821 	addu	t9,t0,t2
    70038f60:	8f2c00b8 	lw	t4,184(t9)
    70038f64:	afac0030 	sw	t4,48(sp)
    70038f68:	8fab0034 	lw	t3,52(sp)
    70038f6c:	afab002c 	sw	t3,44(sp)
    70038f70:	8fad0034 	lw	t5,52(sp)
    70038f74:	25af0001 	addiu	t7,t5,1
    70038f78:	2de10010 	sltiu	at,t7,16
    70038f7c:	1420ffd8 	bnez	at,0x70038ee0
    70038f80:	afaf0034 	sw	t7,52(sp)
    70038f84:	8fa40038 	lw	a0,56(sp)
    70038f88:	8fa5002c 	lw	a1,44(sp)
    70038f8c:	8fa6003c 	lw	a2,60(sp)
    70038f90:	0c00e40b 	jal	0x7003902c
    70038f94:	8fa70040 	lw	a3,64(sp)
    70038f98:	8fae0030 	lw	t6,48(sp)
    70038f9c:	8fb8003c 	lw	t8,60(sp)
    70038fa0:	af0e0004 	sw	t6,4(t8)
    70038fa4:	8fa90038 	lw	t1,56(sp)
    70038fa8:	8faa0030 	lw	t2,48(sp)
    70038fac:	8d28000c 	lw	t0,12(t1)
    70038fb0:	010ac821 	addu	t9,t0,t2
    70038fb4:	ad39000c 	sw	t9,12(t1)
    70038fb8:	8fac0030 	lw	t4,48(sp)
    70038fbc:	8fab0038 	lw	t3,56(sp)
    70038fc0:	ad6c0010 	sw	t4,16(t3)
    70038fc4:	8fad003c 	lw	t5,60(sp)
    70038fc8:	24010012 	li	at,18
    70038fcc:	85af0000 	lh	t7,0(t5)
    70038fd0:	11e1000c 	beq	t7,at,0x70039004
    70038fd4:	00000000 	nop
    70038fd8:	8fa40038 	lw	a0,56(sp)
    70038fdc:	0c00e6d3 	jal	0x70039b4c
    70038fe0:	8fa5002c 	lw	a1,44(sp)
    70038fe4:	8fb8002c 	lw	t8,44(sp)
    70038fe8:	8fae0038 	lw	t6,56(sp)
    70038fec:	00408025 	move	s0,v0
    70038ff0:	00184080 	sll	t0,t8,0x2
    70038ff4:	01c85021 	addu	t2,t6,t0
    70038ff8:	8d5900b8 	lw	t9,184(t2)
    70038ffc:	03304821 	addu	t1,t9,s0
    70039000:	ad4900b8 	sw	t1,184(t2)
    70039004:	8fab0038 	lw	t3,56(sp)
    70039008:	240c0001 	li	t4,1
    7003900c:	ad6c0014 	sw	t4,20(t3)
    70039010:	10000001 	b	0x70039018
    70039014:	00000000 	nop
    70039018:	8fbf001c 	lw	ra,28(sp)
    7003901c:	8fb00018 	lw	s0,24(sp)
    70039020:	27bd0038 	addiu	sp,sp,56
    70039024:	03e00008 	jr	ra
    70039028:	00000000 	nop
