# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9465347a242bfe74e61edcb3b0f406344eceb9430d4f709123edc170953e881
# target_byte_sha256: 7a4a86c5d03722969892ea6ea964f4abade9a94e426fb1dec5db2bc57ec38891
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 81408 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259e00 <.data>:
    80259e00:	27bdffd8 	addiu	sp,sp,-40
    80259e04:	afbf001c 	sw	ra,28(sp)
    80259e08:	afa40028 	sw	a0,40(sp)
    80259e0c:	afb00018 	sw	s0,24(sp)
    80259e10:	8fae0028 	lw	t6,40(sp)
    80259e14:	8dcf0088 	lw	t7,136(t6)
    80259e18:	afaf0024 	sw	t7,36(sp)
    80259e1c:	3c052404 	lui	a1,0x2404
    80259e20:	34a58081 	ori	a1,a1,0x8081
    80259e24:	8fa40028 	lw	a0,40(sp)
    80259e28:	0c094448 	jal	0x80251120
    80259e2c:	3c060002 	lui	a2,0x2
    80259e30:	8fb80028 	lw	t8,40(sp)
    80259e34:	9710001a 	lhu	s0,26(t8)
    80259e38:	9708001a 	lhu	t0,26(t8)
    80259e3c:	2a19000b 	slti	t9,s0,11
    80259e40:	03208025 	move	s0,t9
    80259e44:	25090001 	addiu	t1,t0,1
    80259e48:	12000008 	beqz	s0,0x80259e6c
    80259e4c:	a709001a 	sh	t1,26(t8)
    80259e50:	8faa0024 	lw	t2,36(sp)
    80259e54:	2401fffe 	li	at,-2
    80259e58:	854b0002 	lh	t3,2(t2)
    80259e5c:	01616024 	and	t4,t3,at
    80259e60:	a54c0002 	sh	t4,2(t2)
    80259e64:	1000001f 	b	0x80259ee4
    80259e68:	00001025 	move	v0,zero
    80259e6c:	8fa40028 	lw	a0,40(sp)
    80259e70:	24051327 	li	a1,4903
    80259e74:	2406004d 	li	a2,77
    80259e78:	0c0962c9 	jal	0x80258b24
    80259e7c:	3c07c1c0 	lui	a3,0xc1c0
    80259e80:	10400007 	beqz	v0,0x80259ea0
    80259e84:	00000000 	nop
    80259e88:	8fae0028 	lw	t6,40(sp)
    80259e8c:	240d001f 	li	t5,31
    80259e90:	a1cd00b3 	sb	t5,179(t6)
    80259e94:	8fb90028 	lw	t9,40(sp)
    80259e98:	240f0001 	li	t7,1
    80259e9c:	af2f001c 	sw	t7,28(t9)
    80259ea0:	8fa80028 	lw	t0,40(sp)
    80259ea4:	8d090008 	lw	t1,8(t0)
    80259ea8:	35380008 	ori	t8,t1,0x8
    80259eac:	ad180008 	sw	t8,8(t0)
    80259eb0:	8fab0024 	lw	t3,36(sp)
    80259eb4:	34018000 	li	at,0x8000
    80259eb8:	856c001c 	lh	t4,28(t3)
    80259ebc:	01815021 	addu	t2,t4,at
    80259ec0:	a56a001c 	sh	t2,28(t3)
    80259ec4:	8fad0024 	lw	t5,36(sp)
    80259ec8:	85ae0002 	lh	t6,2(t5)
    80259ecc:	35cf0001 	ori	t7,t6,0x1
    80259ed0:	a5af0002 	sh	t7,2(t5)
    80259ed4:	10000003 	b	0x80259ee4
    80259ed8:	00001025 	move	v0,zero
    80259edc:	10000001 	b	0x80259ee4
    80259ee0:	00000000 	nop
    80259ee4:	8fbf001c 	lw	ra,28(sp)
    80259ee8:	8fb00018 	lw	s0,24(sp)
    80259eec:	27bd0028 	addiu	sp,sp,40
    80259ef0:	03e00008 	jr	ra
    80259ef4:	00000000 	nop
