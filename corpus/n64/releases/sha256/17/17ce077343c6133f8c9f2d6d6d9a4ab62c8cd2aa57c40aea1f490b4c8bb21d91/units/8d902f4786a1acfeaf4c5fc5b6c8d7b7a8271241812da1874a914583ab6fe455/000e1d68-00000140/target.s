# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d37f5ee01c39268f5f094e8bf1ca88f19a3c1e23324a53001ad64273a29481a
# target_byte_sha256: e33adae66f4a25a4560b44eec493ae49fb72f7a0cc25a839d632daf1943894c5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 925032 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80327d68 <.data>:
    80327d68:	3c048033 	lui	a0,0x8033
    80327d6c:	0c0c9f56 	jal	0x80327d58
    80327d70:	248459a8 	addiu	a0,a0,22952
    80327d74:	3c018033 	lui	at,0x8033
    80327d78:	ac2259b0 	sw	v0,22960(at)
    80327d7c:	24080004 	li	t0,4
    80327d80:	a4480010 	sh	t0,16(v0)
    80327d84:	0040d025 	move	k0,v0
    80327d88:	df5b0108 	ld	k1,264(k0)
    80327d8c:	df410020 	ld	at,32(k0)
    80327d90:	df420028 	ld	v0,40(k0)
    80327d94:	03600013 	mtlo	k1
    80327d98:	df5b0110 	ld	k1,272(k0)
    80327d9c:	df430030 	ld	v1,48(k0)
    80327da0:	df440038 	ld	a0,56(k0)
    80327da4:	df450040 	ld	a1,64(k0)
    80327da8:	df460048 	ld	a2,72(k0)
    80327dac:	df470050 	ld	a3,80(k0)
    80327db0:	df480058 	ld	t0,88(k0)
    80327db4:	df490060 	ld	t1,96(k0)
    80327db8:	df4a0068 	ld	t2,104(k0)
    80327dbc:	df4b0070 	ld	t3,112(k0)
    80327dc0:	df4c0078 	ld	t4,120(k0)
    80327dc4:	df4d0080 	ld	t5,128(k0)
    80327dc8:	df4e0088 	ld	t6,136(k0)
    80327dcc:	df4f0090 	ld	t7,144(k0)
    80327dd0:	df500098 	ld	s0,152(k0)
    80327dd4:	df5100a0 	ld	s1,160(k0)
    80327dd8:	df5200a8 	ld	s2,168(k0)
    80327ddc:	df5300b0 	ld	s3,176(k0)
    80327de0:	df5400b8 	ld	s4,184(k0)
    80327de4:	df5500c0 	ld	s5,192(k0)
    80327de8:	df5600c8 	ld	s6,200(k0)
    80327dec:	df5700d0 	ld	s7,208(k0)
    80327df0:	df5800d8 	ld	t8,216(k0)
    80327df4:	df5900e0 	ld	t9,224(k0)
    80327df8:	df5c00e8 	ld	gp,232(k0)
    80327dfc:	03600011 	mthi	k1
    80327e00:	df5d00f0 	ld	sp,240(k0)
    80327e04:	df5e00f8 	ld	s8,248(k0)
    80327e08:	df5f0100 	ld	ra,256(k0)
    80327e0c:	8f5b011c 	lw	k1,284(k0)
    80327e10:	409b7000 	mtc0	k1,$14
    80327e14:	8f5b0118 	lw	k1,280(k0)
    80327e18:	409b6000 	mtc0	k1,$12
    80327e1c:	8f5b0018 	lw	k1,24(k0)
    80327e20:	13600013 	beqz	k1,0x80327e70
    80327e24:	00000000 	nop
    80327e28:	8f5b012c 	lw	k1,300(k0)
    80327e2c:	44dbf800 	ctc1	k1,c1_fcsr
    80327e30:	d7400130 	ldc1	$f0,304(k0)
    80327e34:	d7420138 	ldc1	$f2,312(k0)
    80327e38:	d7440140 	ldc1	$f4,320(k0)
    80327e3c:	d7460148 	ldc1	$f6,328(k0)
    80327e40:	d7480150 	ldc1	$f8,336(k0)
    80327e44:	d74a0158 	ldc1	$f10,344(k0)
    80327e48:	d74c0160 	ldc1	$f12,352(k0)
    80327e4c:	d74e0168 	ldc1	$f14,360(k0)
    80327e50:	d7500170 	ldc1	$f16,368(k0)
    80327e54:	d7520178 	ldc1	$f18,376(k0)
    80327e58:	d7540180 	ldc1	$f20,384(k0)
    80327e5c:	d7560188 	ldc1	$f22,392(k0)
    80327e60:	d7580190 	ldc1	$f24,400(k0)
    80327e64:	d75a0198 	ldc1	$f26,408(k0)
    80327e68:	d75c01a0 	ldc1	$f28,416(k0)
    80327e6c:	d75e01a8 	ldc1	$f30,424(k0)
    80327e70:	8f5b0128 	lw	k1,296(k0)
    80327e74:	001bd840 	sll	k1,k1,0x1
    80327e78:	3c1a8034 	lui	k0,0x8034
    80327e7c:	275a9a40 	addiu	k0,k0,-26048
    80327e80:	037ad821 	addu	k1,k1,k0
    80327e84:	977b0000 	lhu	k1,0(k1)
    80327e88:	3c1aa430 	lui	k0,0xa430
    80327e8c:	275a000c 	addiu	k0,k0,12
    80327e90:	af5b0000 	sw	k1,0(k0)
    80327ea4:	42000018 	eret
