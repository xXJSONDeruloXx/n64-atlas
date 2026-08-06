# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98c2be24c23063d8b7167f0a61b72a07ca42a694ea89bd8a1c88558f96276d02
# target_byte_sha256: 48abf5426d252160eb276021ef8245bc355a1aeae853ce2b47ba4fc3e2ae4f82
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1150640 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f118eb0 <.data>:
    7f118eb0:	27bdffa8 	addiu	sp,sp,-88
    7f118eb4:	afb30030 	sw	s3,48(sp)
    7f118eb8:	00049e00 	sll	s3,a0,0x18
    7f118ebc:	00137603 	sra	t6,s3,0x18
    7f118ec0:	afa40058 	sw	a0,88(sp)
    7f118ec4:	f7b40010 	sdc1	$f20,16(sp)
    7f118ec8:	000e2600 	sll	a0,t6,0x18
    7f118ecc:	afbf0034 	sw	ra,52(sp)
    7f118ed0:	afb00024 	sw	s0,36(sp)
    7f118ed4:	4480a000 	mtc1	zero,$f20
    7f118ed8:	00047e03 	sra	t7,a0,0x18
    7f118edc:	01c09825 	move	s3,t6
    7f118ee0:	afb2002c 	sw	s2,44(sp)
    7f118ee4:	afb10028 	sw	s1,40(sp)
    7f118ee8:	f7b60018 	sdc1	$f22,24(sp)
    7f118eec:	afa5005c 	sw	a1,92(sp)
    7f118ef0:	00008025 	move	s0,zero
    7f118ef4:	0fc459f6 	jal	0x7f1167d8
    7f118ef8:	01e02025 	move	a0,t7
    7f118efc:	10400003 	beqz	v0,0x7f118f0c
    7f118f00:	27b20048 	addiu	s2,sp,72
    7f118f04:	10000055 	b	0x7f11905c
    7f118f08:	8fbf0034 	lw	ra,52(sp)
    7f118f0c:	00132600 	sll	a0,s3,0x18
    7f118f10:	0004c603 	sra	t8,a0,0x18
    7f118f14:	03002025 	move	a0,t8
    7f118f18:	00002825 	move	a1,zero
    7f118f1c:	0fc45d48 	jal	0x7f117520
    7f118f20:	02403025 	move	a2,s2
    7f118f24:	14400011 	bnez	v0,0x7f118f6c
    7f118f28:	3c013f80 	lui	at,0x3f80
    7f118f2c:	4481b000 	mtc1	at,$f22
    7f118f30:	24110002 	li	s1,2
    7f118f34:	8fa20050 	lw	v0,80(sp)
    7f118f38:	00132600 	sll	a0,s3,0x18
    7f118f3c:	00044e03 	sra	t1,a0,0x18
    7f118f40:	0002cdc2 	srl	t9,v0,0x17
    7f118f44:	17310002 	bne	t9,s1,0x7f118f50
    7f118f48:	30480fff 	andi	t0,v0,0xfff
    7f118f4c:	4616a500 	add.s	$f20,$f20,$f22
    7f118f50:	02088021 	addu	s0,s0,t0
    7f118f54:	02002825 	move	a1,s0
    7f118f58:	01202025 	move	a0,t1
    7f118f5c:	0fc45d48 	jal	0x7f117520
    7f118f60:	02403025 	move	a2,s2
    7f118f64:	5040fff4 	beqzl	v0,0x7f118f38
    7f118f68:	8fa20050 	lw	v0,80(sp)
    7f118f6c:	00135080 	sll	t2,s3,0x2
    7f118f70:	01535023 	subu	t2,t2,s3
    7f118f74:	000a5080 	sll	t2,t2,0x2
    7f118f78:	01535023 	subu	t2,t2,s3
    7f118f7c:	000a5080 	sll	t2,t2,0x2
    7f118f80:	01535021 	addu	t2,t2,s3
    7f118f84:	000a5080 	sll	t2,t2,0x2
    7f118f88:	01535023 	subu	t2,t2,s3
    7f118f8c:	000a5080 	sll	t2,t2,0x2
    7f118f90:	3c0b800a 	lui	t3,0x800a
    7f118f94:	016a5821 	addu	t3,t3,t2
    7f118f98:	8d6b2624 	lw	t3,9764(t3)
    7f118f9c:	3c0142c8 	lui	at,0x42c8
    7f118fa0:	44812000 	mtc1	at,$f4
    7f118fa4:	448b3000 	mtc1	t3,$f6
    7f118fa8:	8fae005c 	lw	t6,92(sp)
    7f118fac:	05610005 	bgez	t3,0x7f118fc4
    7f118fb0:	46803220 	cvt.s.w	$f8,$f6
    7f118fb4:	3c014f80 	lui	at,0x4f80
    7f118fb8:	44815000 	mtc1	at,$f10
    7f118fbc:	00000000 	nop
    7f118fc0:	460a4200 	add.s	$f8,$f8,$f10
    7f118fc4:	46082403 	div.s	$f16,$f4,$f8
    7f118fc8:	240d0001 	li	t5,1
    7f118fcc:	3c014f00 	lui	at,0x4f00
    7f118fd0:	46148482 	mul.s	$f18,$f16,$f20
    7f118fd4:	444cf800 	cfc1	t4,c1_fcsr
    7f118fd8:	44cdf800 	ctc1	t5,c1_fcsr
    7f118fdc:	00000000 	nop
    7f118fe0:	460091a4 	cvt.w.s	$f6,$f18
    7f118fe4:	444df800 	cfc1	t5,c1_fcsr
    7f118fe8:	00000000 	nop
    7f118fec:	31ad0078 	andi	t5,t5,0x78
    7f118ff0:	51a00013 	beqzl	t5,0x7f119040
    7f118ff4:	440d3000 	mfc1	t5,$f6
    7f118ff8:	44813000 	mtc1	at,$f6
    7f118ffc:	240d0001 	li	t5,1
    7f119000:	46069181 	sub.s	$f6,$f18,$f6
    7f119004:	44cdf800 	ctc1	t5,c1_fcsr
    7f119008:	00000000 	nop
    7f11900c:	460031a4 	cvt.w.s	$f6,$f6
    7f119010:	444df800 	cfc1	t5,c1_fcsr
    7f119014:	00000000 	nop
    7f119018:	31ad0078 	andi	t5,t5,0x78
    7f11901c:	15a00005 	bnez	t5,0x7f119034
    7f119020:	00000000 	nop
    7f119024:	440d3000 	mfc1	t5,$f6
    7f119028:	3c018000 	lui	at,0x8000
    7f11902c:	10000007 	b	0x7f11904c
    7f119030:	01a16825 	or	t5,t5,at
    7f119034:	10000005 	b	0x7f11904c
    7f119038:	240dffff 	li	t5,-1
    7f11903c:	440d3000 	mfc1	t5,$f6
    7f119040:	00000000 	nop
    7f119044:	05a0fffb 	bltz	t5,0x7f119034
    7f119048:	00000000 	nop
    7f11904c:	44ccf800 	ctc1	t4,c1_fcsr
    7f119050:	adcd0000 	sw	t5,0(t6)
    7f119054:	00001025 	move	v0,zero
    7f119058:	8fbf0034 	lw	ra,52(sp)
    7f11905c:	d7b40010 	ldc1	$f20,16(sp)
    7f119060:	d7b60018 	ldc1	$f22,24(sp)
    7f119064:	8fb00024 	lw	s0,36(sp)
    7f119068:	8fb10028 	lw	s1,40(sp)
    7f11906c:	8fb2002c 	lw	s2,44(sp)
    7f119070:	8fb30030 	lw	s3,48(sp)
    7f119074:	03e00008 	jr	ra
    7f119078:	27bd0058 	addiu	sp,sp,88
