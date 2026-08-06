# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e495d02877d09ca5de6c2196576e32733f9c0e2e63db84bc87c1308b803be6c7
# target_byte_sha256: 5552d08fd77b35cc7543df03a61ea143c79b78d5bffd02ad7ae57294c353c288
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 32528 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024df10 <.data>:
    8024df10:	27bdffd8 	addiu	sp,sp,-40
    8024df14:	afbf001c 	sw	ra,28(sp)
    8024df18:	afa40028 	sw	a0,40(sp)
    8024df1c:	afa5002c 	sw	a1,44(sp)
    8024df20:	afa60030 	sw	a2,48(sp)
    8024df24:	afb00018 	sw	s0,24(sp)
    8024df28:	8fae0030 	lw	t6,48(sp)
    8024df2c:	8dcf0190 	lw	t7,400(t6)
    8024df30:	31f80001 	andi	t8,t7,0x1
    8024df34:	13000032 	beqz	t8,0x8024e000
    8024df38:	00000000 	nop
    8024df3c:	8fb90028 	lw	t9,40(sp)
    8024df40:	8f28000c 	lw	t0,12(t9)
    8024df44:	afa80024 	sw	t0,36(sp)
    8024df48:	8fa90024 	lw	t1,36(sp)
    8024df4c:	24011337 	li	at,4919
    8024df50:	15210005 	bne	t1,at,0x8024df68
    8024df54:	00000000 	nop
    8024df58:	240a0001 	li	t2,1
    8024df5c:	3c018033 	lui	at,0x8033
    8024df60:	10000025 	b	0x8024dff8
    8024df64:	a02ada94 	sb	t2,-9580(at)
    8024df68:	3c0b8033 	lui	t3,0x8033
    8024df6c:	916bda94 	lbu	t3,-9580(t3)
    8024df70:	15600021 	bnez	t3,0x8024dff8
    8024df74:	00000000 	nop
    8024df78:	8fac0024 	lw	t4,36(sp)
    8024df7c:	3c010c40 	lui	at,0xc40
    8024df80:	34210201 	ori	at,at,0x201
    8024df84:	1181000d 	beq	t4,at,0x8024dfbc
    8024df88:	00000000 	nop
    8024df8c:	3c010c40 	lui	at,0xc40
    8024df90:	34210205 	ori	at,at,0x205
    8024df94:	11810009 	beq	t4,at,0x8024dfbc
    8024df98:	00000000 	nop
    8024df9c:	3c010c40 	lui	at,0xc40
    8024dfa0:	34210209 	ori	at,at,0x209
    8024dfa4:	11810005 	beq	t4,at,0x8024dfbc
    8024dfa8:	00000000 	nop
    8024dfac:	3c010c00 	lui	at,0xc00
    8024dfb0:	34218220 	ori	at,at,0x8220
    8024dfb4:	15810010 	bne	t4,at,0x8024dff8
    8024dfb8:	00000000 	nop
    8024dfbc:	8fad0030 	lw	t5,48(sp)
    8024dfc0:	8fae0028 	lw	t6,40(sp)
    8024dfc4:	adcd0078 	sw	t5,120(t6)
    8024dfc8:	8faf0030 	lw	t7,48(sp)
    8024dfcc:	8fb80028 	lw	t8,40(sp)
    8024dfd0:	af0f0080 	sw	t7,128(t8)
    8024dfd4:	24190001 	li	t9,1
    8024dfd8:	3c018033 	lui	at,0x8033
    8024dfdc:	a039da94 	sb	t9,-9580(at)
    8024dfe0:	8fa40028 	lw	a0,40(sp)
    8024dfe4:	24051336 	li	a1,4918
    8024dfe8:	0c094b3d 	jal	0x80252cf4
    8024dfec:	00003025 	move	a2,zero
    8024dff0:	1000002f 	b	0x8024e0b0
    8024dff4:	00000000 	nop
    8024dff8:	10000029 	b	0x8024e0a0
    8024dffc:	00000000 	nop
    8024e000:	8fa80028 	lw	t0,40(sp)
    8024e004:	24011923 	li	at,6435
    8024e008:	8d09000c 	lw	t1,12(t0)
    8024e00c:	11210024 	beq	t1,at,0x8024e0a0
    8024e010:	00000000 	nop
    8024e014:	8fab0030 	lw	t3,48(sp)
    8024e018:	340a8000 	li	t2,0x8000
    8024e01c:	ad6a0134 	sw	t2,308(t3)
    8024e020:	8fac0030 	lw	t4,48(sp)
    8024e024:	8fad0028 	lw	t5,40(sp)
    8024e028:	adac0078 	sw	t4,120(t5)
    8024e02c:	8fae0030 	lw	t6,48(sp)
    8024e030:	8faf0028 	lw	t7,40(sp)
    8024e034:	adee0080 	sw	t6,128(t7)
    8024e038:	3c040301 	lui	a0,0x301
    8024e03c:	0c09dfd4 	jal	0x80277f50
    8024e040:	24849ac8 	addiu	a0,a0,-25912
    8024e044:	8fb80030 	lw	t8,48(sp)
    8024e048:	8f190218 	lw	t9,536(t8)
    8024e04c:	14590004 	bne	v0,t9,0x8024e060
    8024e050:	00000000 	nop
    8024e054:	3c107016 	lui	s0,0x7016
    8024e058:	10000003 	b	0x8024e068
    8024e05c:	3610a081 	ori	s0,s0,0xa081
    8024e060:	3c107119 	lui	s0,0x7119
    8024e064:	36108081 	ori	s0,s0,0x8081
    8024e068:	8fa80028 	lw	t0,40(sp)
    8024e06c:	02002025 	move	a0,s0
    8024e070:	8d050088 	lw	a1,136(t0)
    8024e074:	0c0c7ac0 	jal	0x8031eb00
    8024e078:	24a50054 	addiu	a1,a1,84
    8024e07c:	0c093186 	jal	0x8024c618
    8024e080:	8fa40028 	lw	a0,40(sp)
    8024e084:	3c060004 	lui	a2,0x4
    8024e088:	34c60002 	ori	a2,a2,0x2
    8024e08c:	8fa40028 	lw	a0,40(sp)
    8024e090:	0c094b3d 	jal	0x80252cf4
    8024e094:	24051300 	li	a1,4864
    8024e098:	10000005 	b	0x8024e0b0
    8024e09c:	00000000 	nop
    8024e0a0:	10000003 	b	0x8024e0b0
    8024e0a4:	00001025 	move	v0,zero
    8024e0a8:	10000001 	b	0x8024e0b0
    8024e0ac:	00000000 	nop
    8024e0b0:	8fbf001c 	lw	ra,28(sp)
    8024e0b4:	8fb00018 	lw	s0,24(sp)
    8024e0b8:	27bd0028 	addiu	sp,sp,40
    8024e0bc:	03e00008 	jr	ra
    8024e0c0:	00000000 	nop
