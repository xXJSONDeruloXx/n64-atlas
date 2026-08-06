# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:345b6cd37a6692a7a75c9be361c375befd116ea36540fe5e2e153ab950d5b0a7
# target_byte_sha256: a04e0da019a7615af860e804b5ddbbfde298635d05b4dbbeec65670aa87dff74
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 105740 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ad5c <.data>:
    7001ad5c:	27bdffb8 	addiu	sp,sp,-72
    7001ad60:	44800000 	mtc1	zero,$f0
    7001ad64:	afb20020 	sw	s2,32(sp)
    7001ad68:	afb1001c 	sw	s1,28(sp)
    7001ad6c:	afb00018 	sw	s0,24(sp)
    7001ad70:	afbf0034 	sw	ra,52(sp)
    7001ad74:	afb60030 	sw	s6,48(sp)
    7001ad78:	afb5002c 	sw	s5,44(sp)
    7001ad7c:	afb40028 	sw	s4,40(sp)
    7001ad80:	afb30024 	sw	s3,36(sp)
    7001ad84:	00c08025 	move	s0,a2
    7001ad88:	00a08825 	move	s1,a1
    7001ad8c:	00809025 	move	s2,a0
    7001ad90:	e4c00000 	swc1	$f0,0(a2)
    7001ad94:	e4c00004 	swc1	$f0,4(a2)
    7001ad98:	10a00020 	beqz	a1,0x7001ae1c
    7001ad9c:	e4c00008 	swc1	$f0,8(a2)
    7001ada0:	27b6003c 	addiu	s6,sp,60
    7001ada4:	24150015 	li	s5,21
    7001ada8:	24140002 	li	s4,2
    7001adac:	24130001 	li	s3,1
    7001adb0:	96220000 	lhu	v0,0(s1)
    7001adb4:	02402025 	move	a0,s2
    7001adb8:	02202825 	move	a1,s1
    7001adbc:	304e00ff 	andi	t6,v0,0xff
    7001adc0:	11d30005 	beq	t6,s3,0x7001add8
    7001adc4:	00000000 	nop
    7001adc8:	11d40003 	beq	t6,s4,0x7001add8
    7001adcc:	00000000 	nop
    7001add0:	55d50010 	bnel	t6,s5,0x7001ae14
    7001add4:	8e310008 	lw	s1,8(s1)
    7001add8:	0c006ac3 	jal	0x7001ab0c
    7001addc:	02c03025 	move	a2,s6
    7001ade0:	c6040000 	lwc1	$f4,0(s0)
    7001ade4:	c7a6003c 	lwc1	$f6,60(sp)
    7001ade8:	c60a0004 	lwc1	$f10,4(s0)
    7001adec:	46062200 	add.s	$f8,$f4,$f6
    7001adf0:	c6040008 	lwc1	$f4,8(s0)
    7001adf4:	e6080000 	swc1	$f8,0(s0)
    7001adf8:	c7b00040 	lwc1	$f16,64(sp)
    7001adfc:	46105480 	add.s	$f18,$f10,$f16
    7001ae00:	e6120004 	swc1	$f18,4(s0)
    7001ae04:	c7a60044 	lwc1	$f6,68(sp)
    7001ae08:	46062200 	add.s	$f8,$f4,$f6
    7001ae0c:	e6080008 	swc1	$f8,8(s0)
    7001ae10:	8e310008 	lw	s1,8(s1)
    7001ae14:	5620ffe7 	bnezl	s1,0x7001adb4
    7001ae18:	96220000 	lhu	v0,0(s1)
    7001ae1c:	8fbf0034 	lw	ra,52(sp)
    7001ae20:	8fb00018 	lw	s0,24(sp)
    7001ae24:	8fb1001c 	lw	s1,28(sp)
    7001ae28:	8fb20020 	lw	s2,32(sp)
    7001ae2c:	8fb30024 	lw	s3,36(sp)
    7001ae30:	8fb40028 	lw	s4,40(sp)
    7001ae34:	8fb5002c 	lw	s5,44(sp)
    7001ae38:	8fb60030 	lw	s6,48(sp)
    7001ae3c:	03e00008 	jr	ra
    7001ae40:	27bd0048 	addiu	sp,sp,72
