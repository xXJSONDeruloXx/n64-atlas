# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:070f28bd2bbb86bc82cfe8fed195a294719b4b6c9e903f2862aa6533d1e081eb
# target_byte_sha256: 873edbedadff9a705e76de718487cd1000fc5e9ef9f8dd92a87d017041b64ec5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1093016 size: 372
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10ad98 <.data>:
    7f10ad98:	3c088007 	lui	t0,0x8007
    7f10ad9c:	25081448 	addiu	t0,t0,5192
    7f10ada0:	8d0e0000 	lw	t6,0(t0)
    7f10ada4:	24090e70 	li	t1,3696
    7f10ada8:	3c07800a 	lui	a3,0x800a
    7f10adac:	01c90019 	multu	t6,t1
    7f10adb0:	24e7e000 	addiu	a3,a3,-8192
    7f10adb4:	3c038007 	lui	v1,0x8007
    7f10adb8:	24635bc0 	addiu	v1,v1,23488
    7f10adbc:	27bdffe0 	addiu	sp,sp,-32
    7f10adc0:	afa40020 	sw	a0,32(sp)
    7f10adc4:	afbf0014 	sw	ra,20(sp)
    7f10adc8:	afa50024 	sw	a1,36(sp)
    7f10adcc:	afa60028 	sw	a2,40(sp)
    7f10add0:	8fac0020 	lw	t4,32(sp)
    7f10add4:	00007812 	mflo	t7
    7f10add8:	00efc021 	addu	t8,a3,t7
    7f10addc:	93190e3f 	lbu	t9,3647(t8)
    7f10ade0:	24010006 	li	at,6
    7f10ade4:	00195080 	sll	t2,t9,0x2
    7f10ade8:	006a5821 	addu	t3,v1,t2
    7f10adec:	8d620000 	lw	v0,0(t3)
    7f10adf0:	14400003 	bnez	v0,0x7f10ae00
    7f10adf4:	00000000 	nop
    7f10adf8:	10000040 	b	0x7f10aefc
    7f10adfc:	00001025 	move	v0,zero
    7f10ae00:	15810039 	bne	t4,at,0x7f10aee8
    7f10ae04:	8fad0028 	lw	t5,40(sp)
    7f10ae08:	8dae0000 	lw	t6,0(t5)
    7f10ae0c:	000e7880 	sll	t7,t6,0x2
    7f10ae10:	01ee7823 	subu	t7,t7,t6
    7f10ae14:	000f78c0 	sll	t7,t7,0x3
    7f10ae18:	004f3021 	addu	a2,v0,t7
    7f10ae1c:	10c00032 	beqz	a2,0x7f10aee8
    7f10ae20:	00c02025 	move	a0,a2
    7f10ae24:	0fc42a5f 	jal	0x7f10a97c
    7f10ae28:	afa6001c 	sw	a2,28(sp)
    7f10ae2c:	3c038007 	lui	v1,0x8007
    7f10ae30:	3c07800a 	lui	a3,0x800a
    7f10ae34:	3c088007 	lui	t0,0x8007
    7f10ae38:	25081448 	addiu	t0,t0,5192
    7f10ae3c:	24e7e000 	addiu	a3,a3,-8192
    7f10ae40:	24635bc0 	addiu	v1,v1,23488
    7f10ae44:	8fa6001c 	lw	a2,28(sp)
    7f10ae48:	10400011 	beqz	v0,0x7f10ae90
    7f10ae4c:	24090e70 	li	t1,3696
    7f10ae50:	8d180000 	lw	t8,0(t0)
    7f10ae54:	00c02025 	move	a0,a2
    7f10ae58:	03090019 	multu	t8,t1
    7f10ae5c:	0000c812 	mflo	t9
    7f10ae60:	00f95021 	addu	t2,a3,t9
    7f10ae64:	914b0e3f 	lbu	t3,3647(t2)
    7f10ae68:	000b6080 	sll	t4,t3,0x2
    7f10ae6c:	006c6821 	addu	t5,v1,t4
    7f10ae70:	8dae0000 	lw	t6,0(t5)
    7f10ae74:	0fc420f4 	jal	0x7f1083d0
    7f10ae78:	91c5030b 	lbu	a1,779(t6)
    7f10ae7c:	3c048007 	lui	a0,0x8007
    7f10ae80:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10ae84:	24844964 	addiu	a0,a0,18788
    7f10ae88:	10000018 	b	0x7f10aeec
    7f10ae8c:	8fa40020 	lw	a0,32(sp)
    7f10ae90:	8d0f0000 	lw	t7,0(t0)
    7f10ae94:	00c02025 	move	a0,a2
    7f10ae98:	01e90019 	multu	t7,t1
    7f10ae9c:	0000c012 	mflo	t8
    7f10aea0:	00f8c821 	addu	t9,a3,t8
    7f10aea4:	932a0e3f 	lbu	t2,3647(t9)
    7f10aea8:	000a5880 	sll	t3,t2,0x2
    7f10aeac:	006b6021 	addu	t4,v1,t3
    7f10aeb0:	8d8d0000 	lw	t5,0(t4)
    7f10aeb4:	91a5030b 	lbu	a1,779(t5)
    7f10aeb8:	0fc420f4 	jal	0x7f1083d0
    7f10aebc:	afa6001c 	sw	a2,28(sp)
    7f10aec0:	8fa6001c 	lw	a2,28(sp)
    7f10aec4:	3c02800a 	lui	v0,0x800a
    7f10aec8:	244221f0 	addiu	v0,v0,8688
    7f10aecc:	8cce0000 	lw	t6,0(a2)
    7f10aed0:	3c048007 	lui	a0,0x8007
    7f10aed4:	248448e8 	addiu	a0,a0,18664
    7f10aed8:	ac4e0000 	sw	t6,0(v0)
    7f10aedc:	94cf0004 	lhu	t7,4(a2)
    7f10aee0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10aee4:	a44f0004 	sh	t7,4(v0)
    7f10aee8:	8fa40020 	lw	a0,32(sp)
    7f10aeec:	8fa50024 	lw	a1,36(sp)
    7f10aef0:	8fa60028 	lw	a2,40(sp)
    7f10aef4:	0fc42ab6 	jal	0x7f10aad8
    7f10aef8:	24070001 	li	a3,1
    7f10aefc:	8fbf0014 	lw	ra,20(sp)
    7f10af00:	27bd0020 	addiu	sp,sp,32
    7f10af04:	03e00008 	jr	ra
    7f10af08:	00000000 	nop
