# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e19cd3a9c3dbdb62bf9c0630c0ce6044a956d326bb2ee663d761cdf7c75d6a3
# target_byte_sha256: 7eb4361287494857f83671774a2690068dc127832e374d14c7f1cb980f2d6da5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 358648 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0578f8 <.data>:
    7f0578f8:	27bdffb8 	addiu	sp,sp,-72
    7f0578fc:	afb0002c 	sw	s0,44(sp)
    7f057900:	3c10800a 	lui	s0,0x800a
    7f057904:	26109fc0 	addiu	s0,s0,-24640
    7f057908:	8e0f006c 	lw	t7,108(s0)
    7f05790c:	8e0e028c 	lw	t6,652(s0)
    7f057910:	afb10030 	sw	s1,48(sp)
    7f057914:	afbf003c 	sw	ra,60(sp)
    7f057918:	afb30038 	sw	s3,56(sp)
    7f05791c:	afb20034 	sw	s2,52(sp)
    7f057920:	f7b80020 	sdc1	$f24,32(sp)
    7f057924:	f7b60018 	sdc1	$f22,24(sp)
    7f057928:	f7b40010 	sdc1	$f20,16(sp)
    7f05792c:	00008825 	move	s1,zero
    7f057930:	11e00003 	beqz	t7,0x7f057940
    7f057934:	afae0040 	sw	t6,64(sp)
    7f057938:	10000002 	b	0x7f057944
    7f05793c:	24050001 	li	a1,1
    7f057940:	00002825 	move	a1,zero
    7f057944:	8e180068 	lw	t8,104(s0)
    7f057948:	00002025 	move	a0,zero
    7f05794c:	00001825 	move	v1,zero
    7f057950:	13000003 	beqz	t8,0x7f057960
    7f057954:	00001025 	move	v0,zero
    7f057958:	10000001 	b	0x7f057960
    7f05795c:	24040001 	li	a0,1
    7f057960:	8e190064 	lw	t9,100(s0)
    7f057964:	3c138007 	lui	s3,0x8007
    7f057968:	2673074c 	addiu	s3,s3,1868
    7f05796c:	13200003 	beqz	t9,0x7f05797c
    7f057970:	3c014270 	lui	at,0x4270
    7f057974:	10000001 	b	0x7f05797c
    7f057978:	24030001 	li	v1,1
    7f05797c:	8e080070 	lw	t0,112(s0)
    7f057980:	11000003 	beqz	t0,0x7f057990
    7f057984:	00000000 	nop
    7f057988:	10000001 	b	0x7f057990
    7f05798c:	24020001 	li	v0,1
    7f057990:	00434821 	addu	t1,v0,v1
    7f057994:	01245021 	addu	t2,t1,a0
    7f057998:	01455821 	addu	t3,t2,a1
    7f05799c:	19600031 	blez	t3,0x7f057a64
    7f0579a0:	00000000 	nop
    7f0579a4:	4481b000 	mtc1	at,$f22
    7f0579a8:	3c013f80 	lui	at,0x3f80
    7f0579ac:	4481a000 	mtc1	at,$f20
    7f0579b0:	4480c000 	mtc1	zero,$f24
    7f0579b4:	24120002 	li	s2,2
    7f0579b8:	0fc4a24b 	jal	0x7f12892c
    7f0579bc:	02202025 	move	a0,s1
    7f0579c0:	8e6c0000 	lw	t4,0(s3)
    7f0579c4:	00002025 	move	a0,zero
    7f0579c8:	00002825 	move	a1,zero
    7f0579cc:	524c0008 	beql	s2,t4,0x7f0579f0
    7f0579d0:	8e0d006c 	lw	t5,108(s0)
    7f0579d4:	4407a000 	mfc1	a3,$f20
    7f0579d8:	0fc2ecc8 	jal	0x7f0bb320
    7f0579dc:	00003025 	move	a2,zero
    7f0579e0:	4600b306 	mov.s	$f12,$f22
    7f0579e4:	0fc2ecf2 	jal	0x7f0bb3c8
    7f0579e8:	4600c386 	mov.s	$f14,$f24
    7f0579ec:	8e0d006c 	lw	t5,108(s0)
    7f0579f0:	26310001 	addiu	s1,s1,1
    7f0579f4:	00002825 	move	a1,zero
    7f0579f8:	11a00003 	beqz	t5,0x7f057a08
    7f0579fc:	00002025 	move	a0,zero
    7f057a00:	10000001 	b	0x7f057a08
    7f057a04:	24050001 	li	a1,1
    7f057a08:	8e0e0068 	lw	t6,104(s0)
    7f057a0c:	00001825 	move	v1,zero
    7f057a10:	00001025 	move	v0,zero
    7f057a14:	11c00003 	beqz	t6,0x7f057a24
    7f057a18:	00000000 	nop
    7f057a1c:	10000001 	b	0x7f057a24
    7f057a20:	24040001 	li	a0,1
    7f057a24:	8e0f0064 	lw	t7,100(s0)
    7f057a28:	11e00003 	beqz	t7,0x7f057a38
    7f057a2c:	00000000 	nop
    7f057a30:	10000001 	b	0x7f057a38
    7f057a34:	24030001 	li	v1,1
    7f057a38:	8e180070 	lw	t8,112(s0)
    7f057a3c:	13000003 	beqz	t8,0x7f057a4c
    7f057a40:	00000000 	nop
    7f057a44:	10000001 	b	0x7f057a4c
    7f057a48:	24020001 	li	v0,1
    7f057a4c:	0043c821 	addu	t9,v0,v1
    7f057a50:	03244021 	addu	t0,t9,a0
    7f057a54:	01054821 	addu	t1,t0,a1
    7f057a58:	0229082a 	slt	at,s1,t1
    7f057a5c:	1420ffd6 	bnez	at,0x7f0579b8
    7f057a60:	00000000 	nop
    7f057a64:	0fc4a24b 	jal	0x7f12892c
    7f057a68:	8fa40040 	lw	a0,64(sp)
    7f057a6c:	8e0a0438 	lw	t2,1080(s0)
    7f057a70:	8fbf003c 	lw	ra,60(sp)
    7f057a74:	d7b40010 	ldc1	$f20,16(sp)
    7f057a78:	254b0003 	addiu	t3,t2,3
    7f057a7c:	ae0b0438 	sw	t3,1080(s0)
    7f057a80:	8fb0002c 	lw	s0,44(sp)
    7f057a84:	d7b60018 	ldc1	$f22,24(sp)
    7f057a88:	d7b80020 	ldc1	$f24,32(sp)
    7f057a8c:	8fb10030 	lw	s1,48(sp)
    7f057a90:	8fb20034 	lw	s2,52(sp)
    7f057a94:	8fb30038 	lw	s3,56(sp)
    7f057a98:	27bd0048 	addiu	sp,sp,72
    7f057a9c:	03e00008 	jr	ra
    7f057aa0:	00001025 	move	v0,zero
