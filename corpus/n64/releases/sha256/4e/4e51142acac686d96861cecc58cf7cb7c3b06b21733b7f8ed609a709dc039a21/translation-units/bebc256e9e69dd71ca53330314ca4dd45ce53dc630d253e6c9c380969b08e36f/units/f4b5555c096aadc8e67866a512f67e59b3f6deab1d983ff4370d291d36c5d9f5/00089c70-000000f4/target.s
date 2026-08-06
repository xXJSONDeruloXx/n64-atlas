# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1861d5c9b1c785f365103a074ea5500265e3e330265efff50f69cff8f883ed61
# target_byte_sha256: 689b31d8b5a9b98b83f8034300dae4f9e2ee5eb348b7d85bc5124dddcf9c7814
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 564336 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f089c70 <.data>:
    7f089c70:	27bdffd8 	addiu	sp,sp,-40
    7f089c74:	afbf0024 	sw	ra,36(sp)
    7f089c78:	afb20020 	sw	s2,32(sp)
    7f089c7c:	afb1001c 	sw	s1,28(sp)
    7f089c80:	afb00018 	sw	s0,24(sp)
    7f089c84:	afa60030 	sw	a2,48(sp)
    7f089c88:	8caf0020 	lw	t7,32(a1)
    7f089c8c:	00a08825 	move	s1,a1
    7f089c90:	3c0e8008 	lui	t6,0x8008
    7f089c94:	8df80008 	lw	t8,8(t7)
    7f089c98:	25cece40 	addiu	t6,t6,-12736
    7f089c9c:	00c02825 	move	a1,a2
    7f089ca0:	8f190004 	lw	t9,4(t8)
    7f089ca4:	00808025 	move	s0,a0
    7f089ca8:	00e09025 	move	s2,a3
    7f089cac:	15d90026 	bne	t6,t9,0x7f089d48
    7f089cb0:	00e03025 	move	a2,a3
    7f089cb4:	0fc1a87b 	jal	0x7f06a1ec
    7f089cb8:	8fa70038 	lw	a3,56(sp)
    7f089cbc:	10400022 	beqz	v0,0x7f089d48
    7f089cc0:	00409025 	move	s2,v0
    7f089cc4:	8e040018 	lw	a0,24(s0)
    7f089cc8:	50800020 	beqzl	a0,0x7f089d4c
    7f089ccc:	8fbf0024 	lw	ra,36(sp)
    7f089cd0:	96080000 	lhu	t0,0(s0)
    7f089cd4:	3c014f80 	lui	at,0x4f80
    7f089cd8:	44882000 	mtc1	t0,$f4
    7f089cdc:	05010004 	bgez	t0,0x7f089cf0
    7f089ce0:	468021a0 	cvt.s.w	$f6,$f4
    7f089ce4:	44814000 	mtc1	at,$f8
    7f089ce8:	00000000 	nop
    7f089cec:	46083180 	add.s	$f6,$f6,$f8
    7f089cf0:	3c013b80 	lui	at,0x3b80
    7f089cf4:	44815000 	mtc1	at,$f10
    7f089cf8:	c4900014 	lwc1	$f16,20(a0)
    7f089cfc:	460a3002 	mul.s	$f0,$f6,$f10
    7f089d00:	00000000 	nop
    7f089d04:	46008482 	mul.s	$f18,$f16,$f0
    7f089d08:	44059000 	mfc1	a1,$f18
    7f089d0c:	0c006bd6 	jal	0x7001af58
    7f089d10:	00000000 	nop
    7f089d14:	8e290020 	lw	t1,32(s1)
    7f089d18:	8e0a0018 	lw	t2,24(s0)
    7f089d1c:	24050006 	li	a1,6
    7f089d20:	ad490018 	sw	t1,24(t2)
    7f089d24:	8e2b0020 	lw	t3,32(s1)
    7f089d28:	0c006a47 	jal	0x7001a91c
    7f089d2c:	8d640008 	lw	a0,8(t3)
    7f089d30:	8e0c0018 	lw	t4,24(s0)
    7f089d34:	02402025 	move	a0,s2
    7f089d38:	ad82001c 	sw	v0,28(t4)
    7f089d3c:	0fc181a6 	jal	0x7f060698
    7f089d40:	8e25001c 	lw	a1,28(s1)
    7f089d44:	ae320178 	sw	s2,376(s1)
    7f089d48:	8fbf0024 	lw	ra,36(sp)
    7f089d4c:	02401025 	move	v0,s2
    7f089d50:	8fb20020 	lw	s2,32(sp)
    7f089d54:	8fb00018 	lw	s0,24(sp)
    7f089d58:	8fb1001c 	lw	s1,28(sp)
    7f089d5c:	03e00008 	jr	ra
    7f089d60:	27bd0028 	addiu	sp,sp,40
