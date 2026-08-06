# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3710faa73f669ae528dfbd4a8e631ca18ad4a014cd7df28f21c507b81bd08ca7
# target_byte_sha256: 40972127ba2b9908d8b23625c4a578f3dcb54af3695d297294ab939ef346e9f5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 40428 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80178dec <.data>:
    80178dec:	27bdffd8 	addiu	sp,sp,-40
    80178df0:	afbf001c 	sw	ra,28(sp)
    80178df4:	afa40028 	sw	a0,40(sp)
    80178df8:	8fae0028 	lw	t6,40(sp)
    80178dfc:	afa00024 	sw	zero,36(sp)
    80178e00:	8dcf0030 	lw	t7,48(t6)
    80178e04:	00000000 	nop
    80178e08:	19e0002d 	blez	t7,0x80178ec0
    80178e0c:	00000000 	nop
    80178e10:	8fb90024 	lw	t9,36(sp)
    80178e14:	8fb80028 	lw	t8,40(sp)
    80178e18:	00194080 	sll	t0,t9,0x2
    80178e1c:	03084821 	addu	t1,t8,t0
    80178e20:	8d2a0034 	lw	t2,52(t1)
    80178e24:	00000000 	nop
    80178e28:	afaa0020 	sw	t2,32(sp)
    80178e2c:	8fab0020 	lw	t3,32(sp)
    80178e30:	24010027 	li	at,39
    80178e34:	15610006 	bne	t3,at,0x80178e50
    80178e38:	00000000 	nop
    80178e3c:	3c04801b 	lui	a0,0x801b
    80178e40:	0c066d4f 	jal	0x8019b53c
    80178e44:	24845688 	addiu	a0,a0,22152
    80178e48:	1000001f 	b	0x80178ec8
    80178e4c:	00000000 	nop
    80178e50:	8fac0020 	lw	t4,32(sp)
    80178e54:	3c013f80 	lui	at,0x3f80
    80178e58:	8d8d0044 	lw	t5,68(t4)
    80178e5c:	00000000 	nop
    80178e60:	15a1000e 	bne	t5,at,0x80178e9c
    80178e64:	00000000 	nop
    80178e68:	8fae0020 	lw	t6,32(sp)
    80178e6c:	3c04801b 	lui	a0,0x801b
    80178e70:	c5c4003c 	lwc1	$f4,60(t6)
    80178e74:	85cf0038 	lh	t7,56(t6)
    80178e78:	460021a1 	cvt.d.s	$f6,$f4
    80178e7c:	afaf0010 	sw	t7,16(sp)
    80178e80:	8dd9000c 	lw	t9,12(t6)
    80178e84:	44073000 	mfc1	a3,$f6
    80178e88:	44063800 	mfc1	a2,$f7
    80178e8c:	24845690 	addiu	a0,a0,22160
    80178e90:	01c02825 	move	a1,t6
    80178e94:	0c0634a6 	jal	0x8018d298
    80178e98:	afb90014 	sw	t9,20(sp)
    80178e9c:	8fb80024 	lw	t8,36(sp)
    80178ea0:	8fa90028 	lw	t1,40(sp)
    80178ea4:	27080001 	addiu	t0,t8,1
    80178ea8:	afa80024 	sw	t0,36(sp)
    80178eac:	8d2a0030 	lw	t2,48(t1)
    80178eb0:	00000000 	nop
    80178eb4:	010a082a 	slt	at,t0,t2
    80178eb8:	1420ffd5 	bnez	at,0x80178e10
    80178ebc:	00000000 	nop
    80178ec0:	10000001 	b	0x80178ec8
    80178ec4:	00000000 	nop
    80178ec8:	8fbf001c 	lw	ra,28(sp)
    80178ecc:	27bd0028 	addiu	sp,sp,40
    80178ed0:	03e00008 	jr	ra
    80178ed4:	00000000 	nop
