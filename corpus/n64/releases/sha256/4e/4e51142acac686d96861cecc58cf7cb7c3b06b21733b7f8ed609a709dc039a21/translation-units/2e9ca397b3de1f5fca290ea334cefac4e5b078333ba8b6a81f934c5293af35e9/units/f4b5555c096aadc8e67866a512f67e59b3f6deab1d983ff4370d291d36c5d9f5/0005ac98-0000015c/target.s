# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88b7c1afba29f680819a19589802cd87c052440002c3379938af169fb9eddcf3
# target_byte_sha256: 62eef46a20e01094e825abb0558771b0ad5d607cf616e8c199f309265b32280f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 371864 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ac98 <.data>:
    7f05ac98:	27bdffc0 	addiu	sp,sp,-64
    7f05ac9c:	afb20024 	sw	s2,36(sp)
    7f05aca0:	3c12800a 	lui	s2,0x800a
    7f05aca4:	26529fc0 	addiu	s2,s2,-24640
    7f05aca8:	8e4e0434 	lw	t6,1076(s2)
    7f05acac:	8e4f0438 	lw	t7,1080(s2)
    7f05acb0:	8e580424 	lw	t8,1060(s2)
    7f05acb4:	afbf003c 	sw	ra,60(sp)
    7f05acb8:	afb70038 	sw	s7,56(sp)
    7f05acbc:	afb60034 	sw	s6,52(sp)
    7f05acc0:	afb50030 	sw	s5,48(sp)
    7f05acc4:	afb4002c 	sw	s4,44(sp)
    7f05acc8:	afb30028 	sw	s3,40(sp)
    7f05accc:	afb10020 	sw	s1,32(sp)
    7f05acd0:	afb0001c 	sw	s0,28(sp)
    7f05acd4:	f7b40010 	sdc1	$f20,16(sp)
    7f05acd8:	01cf9821 	addu	s3,t6,t7
    7f05acdc:	0fc13380 	jal	0x7f04ce00
    7f05ace0:	93040125 	lbu	a0,293(t8)
    7f05ace4:	84590000 	lh	t9,0(v0)
    7f05ace8:	2414fffe 	li	s4,-2
    7f05acec:	00408825 	move	s1,v0
    7f05acf0:	12990030 	beq	s4,t9,0x7f05adb4
    7f05acf4:	3c01447a 	lui	at,0x447a
    7f05acf8:	4481a000 	mtc1	at,$f20
    7f05acfc:	84440000 	lh	a0,0(v0)
    7f05ad00:	3c170008 	lui	s7,0x8
    7f05ad04:	241600ff 	li	s6,255
    7f05ad08:	24150005 	li	s5,5
    7f05ad0c:	0fc0a1dd 	jal	0x7f028774
    7f05ad10:	00000000 	nop
    7f05ad14:	10400023 	beqz	v0,0x7f05ada4
    7f05ad18:	00408025 	move	s0,v0
    7f05ad1c:	8c480020 	lw	t0,32(v0)
    7f05ad20:	51000021 	beqzl	t0,0x7f05ada8
    7f05ad24:	86240002 	lh	a0,2(s1)
    7f05ad28:	0fc0e6a5 	jal	0x7f039a94
    7f05ad2c:	00402025 	move	a0,v0
    7f05ad30:	5440001d 	bnezl	v0,0x7f05ada8
    7f05ad34:	86240002 	lh	a0,2(s1)
    7f05ad38:	82090007 	lb	t1,7(s0)
    7f05ad3c:	52a9001a 	beql	s5,t1,0x7f05ada8
    7f05ad40:	86240002 	lh	a0,2(s1)
    7f05ad44:	8e440424 	lw	a0,1060(s2)
    7f05ad48:	920a02a2 	lbu	t2,674(s0)
    7f05ad4c:	908202a2 	lbu	v0,674(a0)
    7f05ad50:	51420004 	beql	t2,v0,0x7f05ad64
    7f05ad54:	86050000 	lh	a1,0(s0)
    7f05ad58:	56c20013 	bnel	s6,v0,0x7f05ada8
    7f05ad5c:	86240002 	lh	a0,2(s1)
    7f05ad60:	86050000 	lh	a1,0(s0)
    7f05ad64:	848b0000 	lh	t3,0(a0)
    7f05ad68:	50ab000f 	beql	a1,t3,0x7f05ada8
    7f05ad6c:	86240002 	lh	a0,2(s1)
    7f05ad70:	0fc1272c 	jal	0x7f049cb0
    7f05ad74:	00000000 	nop
    7f05ad78:	4614003c 	c.lt.s	$f0,$f20
    7f05ad7c:	02e02825 	move	a1,s7
    7f05ad80:	00003025 	move	a2,zero
    7f05ad84:	45030005 	bc1tl	0x7f05ad9c
    7f05ad88:	26040113 	addiu	a0,s0,275
    7f05ad8c:	0fc12790 	jal	0x7f049e40
    7f05ad90:	8e440424 	lw	a0,1060(s2)
    7f05ad94:	10400003 	beqz	v0,0x7f05ada4
    7f05ad98:	26040113 	addiu	a0,s0,275
    7f05ad9c:	0fc1289f 	jal	0x7f04a27c
    7f05ada0:	92650002 	lbu	a1,2(s3)
    7f05ada4:	86240002 	lh	a0,2(s1)
    7f05ada8:	26310002 	addiu	s1,s1,2
    7f05adac:	1684ffd7 	bne	s4,a0,0x7f05ad0c
    7f05adb0:	00000000 	nop
    7f05adb4:	8e4c0438 	lw	t4,1080(s2)
    7f05adb8:	8fbf003c 	lw	ra,60(sp)
    7f05adbc:	d7b40010 	ldc1	$f20,16(sp)
    7f05adc0:	258d0003 	addiu	t5,t4,3
    7f05adc4:	ae4d0438 	sw	t5,1080(s2)
    7f05adc8:	8fb20024 	lw	s2,36(sp)
    7f05adcc:	8fb0001c 	lw	s0,28(sp)
    7f05add0:	8fb10020 	lw	s1,32(sp)
    7f05add4:	8fb30028 	lw	s3,40(sp)
    7f05add8:	8fb4002c 	lw	s4,44(sp)
    7f05addc:	8fb50030 	lw	s5,48(sp)
    7f05ade0:	8fb60034 	lw	s6,52(sp)
    7f05ade4:	8fb70038 	lw	s7,56(sp)
    7f05ade8:	27bd0040 	addiu	sp,sp,64
    7f05adec:	03e00008 	jr	ra
    7f05adf0:	00001025 	move	v0,zero
