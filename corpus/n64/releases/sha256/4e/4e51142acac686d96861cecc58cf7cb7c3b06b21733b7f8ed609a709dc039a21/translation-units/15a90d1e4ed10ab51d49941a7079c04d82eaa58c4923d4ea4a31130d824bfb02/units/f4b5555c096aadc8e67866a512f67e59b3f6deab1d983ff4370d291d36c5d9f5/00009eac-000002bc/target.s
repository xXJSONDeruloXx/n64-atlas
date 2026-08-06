# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14ed4385c99ad4a7aeea0f80264edb2f3813f5e20f14c2ff6501ced07b23f1ce
# target_byte_sha256: 3c87c205aa2995c0930a4af6f76a0afe2f2ecced8b30db9a26f8e552125d8174
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 40620 size: 700
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f009eac <.data>:
    7f009eac:	3c0e800a 	lui	t6,0x800a
    7f009eb0:	8dce9ff4 	lw	t6,-24588(t6)
    7f009eb4:	27bdffc0 	addiu	sp,sp,-64
    7f009eb8:	afbf002c 	sw	ra,44(sp)
    7f009ebc:	afb00028 	sw	s0,40(sp)
    7f009ec0:	11c00003 	beqz	t6,0x7f009ed0
    7f009ec4:	24084e20 	li	t0,20000
    7f009ec8:	3c018006 	lui	at,0x8006
    7f009ecc:	ac201640 	sw	zero,5696(at)
    7f009ed0:	00001825 	move	v1,zero
    7f009ed4:	3c0f800a 	lui	t7,0x800a
    7f009ed8:	8def9ff4 	lw	t7,-24588(t7)
    7f009edc:	0003c080 	sll	t8,v1,0x2
    7f009ee0:	0303c021 	addu	t8,t8,v1
    7f009ee4:	11e00015 	beqz	t7,0x7f009f3c
    7f009ee8:	0018c0c0 	sll	t8,t8,0x3
    7f009eec:	3c19800a 	lui	t9,0x800a
    7f009ef0:	2739cb08 	addiu	t9,t9,-13560
    7f009ef4:	03198021 	addu	s0,t8,t9
    7f009ef8:	8e09000c 	lw	t1,12(s0)
    7f009efc:	02002025 	move	a0,s0
    7f009f00:	0522000f 	bltzl	t1,0x7f009f40
    7f009f04:	24630001 	addiu	v1,v1,1
    7f009f08:	afa3003c 	sw	v1,60(sp)
    7f009f0c:	0fc02744 	jal	0x7f009d10
    7f009f10:	afa80038 	sw	t0,56(sp)
    7f009f14:	8fa80038 	lw	t0,56(sp)
    7f009f18:	8e02000c 	lw	v0,12(s0)
    7f009f1c:	8fa3003c 	lw	v1,60(sp)
    7f009f20:	240a0001 	li	t2,1
    7f009f24:	0048082a 	slt	at,v0,t0
    7f009f28:	10200002 	beqz	at,0x7f009f34
    7f009f2c:	00000000 	nop
    7f009f30:	00404025 	move	t0,v0
    7f009f34:	3c018006 	lui	at,0x8006
    7f009f38:	ac2a1640 	sw	t2,5696(at)
    7f009f3c:	24630001 	addiu	v1,v1,1
    7f009f40:	28610006 	slti	at,v1,6
    7f009f44:	1420ffe3 	bnez	at,0x7f009ed4
    7f009f48:	00000000 	nop
    7f009f4c:	2901015e 	slti	at,t0,350
    7f009f50:	10200057 	beqz	at,0x7f00a0b0
    7f009f54:	3c048006 	lui	a0,0x8006
    7f009f58:	3c0b800a 	lui	t3,0x800a
    7f009f5c:	8d6b9ff4 	lw	t3,-24588(t3)
    7f009f60:	3c048006 	lui	a0,0x8006
    7f009f64:	11600047 	beqz	t3,0x7f00a084
    7f009f68:	00000000 	nop
    7f009f6c:	3c048006 	lui	a0,0x8006
    7f009f70:	8c8416e4 	lw	a0,5860(a0)
    7f009f74:	3c068006 	lui	a2,0x8006
    7f009f78:	24c616e4 	addiu	a2,a2,5860
    7f009f7c:	14800012 	bnez	a0,0x7f009fc8
    7f009f80:	2405810c 	li	a1,-32500
    7f009f84:	3c01bf80 	lui	at,0xbf80
    7f009f88:	44812000 	mtc1	at,$f4
    7f009f8c:	3c048009 	lui	a0,0x8009
    7f009f90:	240cffff 	li	t4,-1
    7f009f94:	240dffff 	li	t5,-1
    7f009f98:	240effff 	li	t6,-1
    7f009f9c:	afae001c 	sw	t6,28(sp)
    7f009fa0:	afad0018 	sw	t5,24(sp)
    7f009fa4:	afac0010 	sw	t4,16(sp)
    7f009fa8:	8c845200 	lw	a0,20992(a0)
    7f009fac:	2407ffff 	li	a3,-1
    7f009fb0:	afa80038 	sw	t0,56(sp)
    7f009fb4:	0c004241 	jal	0x70010904
    7f009fb8:	e7a40014 	swc1	$f4,20(sp)
    7f009fbc:	3c048006 	lui	a0,0x8006
    7f009fc0:	8c8416e4 	lw	a0,5860(a0)
    7f009fc4:	8fa80038 	lw	t0,56(sp)
    7f009fc8:	10800042 	beqz	a0,0x7f00a0d4
    7f009fcc:	24107fff 	li	s0,32767
    7f009fd0:	3c0141a0 	lui	at,0x41a0
    7f009fd4:	44816000 	mtc1	at,$f12
    7f009fd8:	0fc01ac2 	jal	0x7f006b08
    7f009fdc:	afa80038 	sw	t0,56(sp)
    7f009fe0:	3c017f1a 	lui	at,0x7f1a
    7f009fe4:	c4267f30 	lwc1	$f6,32560(at)
    7f009fe8:	3c017f1a 	lui	at,0x7f1a
    7f009fec:	c42a7f34 	lwc1	$f10,32564(at)
    7f009ff0:	46060202 	mul.s	$f8,$f0,$f6
    7f009ff4:	8fa80038 	lw	t0,56(sp)
    7f009ff8:	3c048006 	lui	a0,0x8006
    7f009ffc:	24050008 	li	a1,8
    7f00a000:	2901012d 	slti	at,t0,301
    7f00a004:	250ffed4 	addiu	t7,t0,-300
    7f00a008:	460a4400 	add.s	$f16,$f8,$f10
    7f00a00c:	1420000f 	bnez	at,0x7f00a04c
    7f00a010:	e7b00030 	swc1	$f16,48(sp)
    7f00a014:	448f9000 	mtc1	t7,$f18
    7f00a018:	3c014248 	lui	at,0x4248
    7f00a01c:	44813000 	mtc1	at,$f6
    7f00a020:	46809120 	cvt.s.w	$f4,$f18
    7f00a024:	3c013f80 	lui	at,0x3f80
    7f00a028:	44815000 	mtc1	at,$f10
    7f00a02c:	3c017f1a 	lui	at,0x7f1a
    7f00a030:	c4327f38 	lwc1	$f18,32568(at)
    7f00a034:	46062203 	div.s	$f8,$f4,$f6
    7f00a038:	46085401 	sub.s	$f16,$f10,$f8
    7f00a03c:	46128102 	mul.s	$f4,$f16,$f18
    7f00a040:	4600218d 	trunc.w.s	$f6,$f4
    7f00a044:	44103000 	mfc1	s0,$f6
    7f00a048:	00000000 	nop
    7f00a04c:	2901015e 	slti	at,t0,350
    7f00a050:	14200002 	bnez	at,0x7f00a05c
    7f00a054:	00000000 	nop
    7f00a058:	00008025 	move	s0,zero
    7f00a05c:	8c8416e4 	lw	a0,5860(a0)
    7f00a060:	0c00cf94 	jal	0x70033e50
    7f00a064:	02003025 	move	a2,s0
    7f00a068:	3c048006 	lui	a0,0x8006
    7f00a06c:	8c8416e4 	lw	a0,5860(a0)
    7f00a070:	24050010 	li	a1,16
    7f00a074:	0c00cf94 	jal	0x70033e50
    7f00a078:	8fa60030 	lw	a2,48(sp)
    7f00a07c:	10000015 	b	0x7f00a0d4
    7f00a080:	00000000 	nop
    7f00a084:	8c8416e4 	lw	a0,5860(a0)
    7f00a088:	10800012 	beqz	a0,0x7f00a0d4
    7f00a08c:	00000000 	nop
    7f00a090:	0c00cdfc 	jal	0x700337f0
    7f00a094:	00000000 	nop
    7f00a098:	1040000e 	beqz	v0,0x7f00a0d4
    7f00a09c:	3c048006 	lui	a0,0x8006
    7f00a0a0:	0c00cec9 	jal	0x70033b24
    7f00a0a4:	8c8416e4 	lw	a0,5860(a0)
    7f00a0a8:	1000000a 	b	0x7f00a0d4
    7f00a0ac:	00000000 	nop
    7f00a0b0:	8c8416e4 	lw	a0,5860(a0)
    7f00a0b4:	10800007 	beqz	a0,0x7f00a0d4
    7f00a0b8:	00000000 	nop
    7f00a0bc:	0c00cdfc 	jal	0x700337f0
    7f00a0c0:	00000000 	nop
    7f00a0c4:	10400003 	beqz	v0,0x7f00a0d4
    7f00a0c8:	3c048006 	lui	a0,0x8006
    7f00a0cc:	0c00cec9 	jal	0x70033b24
    7f00a0d0:	8c8416e4 	lw	a0,5860(a0)
    7f00a0d4:	3c19800a 	lui	t9,0x800a
    7f00a0d8:	8f399ff4 	lw	t9,-24588(t9)
    7f00a0dc:	3c10800a 	lui	s0,0x800a
    7f00a0e0:	2610cb08 	addiu	s0,s0,-13560
    7f00a0e4:	5720001c 	bnezl	t9,0x7f00a158
    7f00a0e8:	8fbf002c 	lw	ra,44(sp)
    7f00a0ec:	8e09000c 	lw	t1,12(s0)
    7f00a0f0:	05200013 	bltz	t1,0x7f00a140
    7f00a0f4:	00000000 	nop
    7f00a0f8:	8e040020 	lw	a0,32(s0)
    7f00a0fc:	50800008 	beqzl	a0,0x7f00a120
    7f00a100:	8e040024 	lw	a0,36(s0)
    7f00a104:	0c00cdfc 	jal	0x700337f0
    7f00a108:	00000000 	nop
    7f00a10c:	50400004 	beqzl	v0,0x7f00a120
    7f00a110:	8e040024 	lw	a0,36(s0)
    7f00a114:	0c00cec9 	jal	0x70033b24
    7f00a118:	8e040020 	lw	a0,32(s0)
    7f00a11c:	8e040024 	lw	a0,36(s0)
    7f00a120:	10800007 	beqz	a0,0x7f00a140
    7f00a124:	00000000 	nop
    7f00a128:	0c00cdfc 	jal	0x700337f0
    7f00a12c:	00000000 	nop
    7f00a130:	10400003 	beqz	v0,0x7f00a140
    7f00a134:	00000000 	nop
    7f00a138:	0c00cec9 	jal	0x70033b24
    7f00a13c:	8e040024 	lw	a0,36(s0)
    7f00a140:	3c0a800a 	lui	t2,0x800a
    7f00a144:	254acbf8 	addiu	t2,t2,-13320
    7f00a148:	26100028 	addiu	s0,s0,40
    7f00a14c:	560affe8 	bnel	s0,t2,0x7f00a0f0
    7f00a150:	8e09000c 	lw	t1,12(s0)
    7f00a154:	8fbf002c 	lw	ra,44(sp)
    7f00a158:	8fb00028 	lw	s0,40(sp)
    7f00a15c:	27bd0040 	addiu	sp,sp,64
    7f00a160:	03e00008 	jr	ra
    7f00a164:	00000000 	nop
