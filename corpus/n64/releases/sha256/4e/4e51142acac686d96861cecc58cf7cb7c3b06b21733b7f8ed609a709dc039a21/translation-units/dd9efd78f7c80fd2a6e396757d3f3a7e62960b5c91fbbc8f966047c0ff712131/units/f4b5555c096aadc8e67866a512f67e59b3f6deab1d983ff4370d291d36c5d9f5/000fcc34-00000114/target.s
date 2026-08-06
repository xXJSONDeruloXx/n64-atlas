# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:11573ad9f74137f65009018a39200300307da5354c78480f3566b4339e1a91f7
# target_byte_sha256: 99dbb1cc176c1277176200b871589f9edd72b811ae199cfc5f29a394049a73f0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035316 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fcc34 <.data>:
    7f0fcc34:	27bdffc0 	addiu	sp,sp,-64
    7f0fcc38:	24010006 	li	at,6
    7f0fcc3c:	afbf003c 	sw	ra,60(sp)
    7f0fcc40:	afbe0038 	sw	s8,56(sp)
    7f0fcc44:	afb70034 	sw	s7,52(sp)
    7f0fcc48:	afb60030 	sw	s6,48(sp)
    7f0fcc4c:	afb5002c 	sw	s5,44(sp)
    7f0fcc50:	afb40028 	sw	s4,40(sp)
    7f0fcc54:	afb30024 	sw	s3,36(sp)
    7f0fcc58:	afb20020 	sw	s2,32(sp)
    7f0fcc5c:	afb1001c 	sw	s1,28(sp)
    7f0fcc60:	afb00018 	sw	s0,24(sp)
    7f0fcc64:	afa50044 	sw	a1,68(sp)
    7f0fcc68:	1481002a 	bne	a0,at,0x7f0fcd14
    7f0fcc6c:	afa60048 	sw	a2,72(sp)
    7f0fcc70:	3c1e8007 	lui	s8,0x8007
    7f0fcc74:	3c178007 	lui	s7,0x8007
    7f0fcc78:	3c168007 	lui	s6,0x8007
    7f0fcc7c:	3c158007 	lui	s5,0x8007
    7f0fcc80:	3c148007 	lui	s4,0x8007
    7f0fcc84:	3c128007 	lui	s2,0x8007
    7f0fcc88:	3c11800a 	lui	s1,0x800a
    7f0fcc8c:	2631e000 	addiu	s1,s1,-8192
    7f0fcc90:	26521448 	addiu	s2,s2,5192
    7f0fcc94:	269415b0 	addiu	s4,s4,5552
    7f0fcc98:	26b51548 	addiu	s5,s5,5448
    7f0fcc9c:	26d61618 	addiu	s6,s6,5656
    7f0fcca0:	26f716a8 	addiu	s7,s7,5800
    7f0fcca4:	27de176c 	addiu	s8,s8,5996
    7f0fcca8:	24130e70 	li	s3,3696
    7f0fccac:	8e4e0000 	lw	t6,0(s2)
    7f0fccb0:	24100001 	li	s0,1
    7f0fccb4:	01d30019 	multu	t6,s3
    7f0fccb8:	00007812 	mflo	t7
    7f0fccbc:	022fc021 	addu	t8,s1,t7
    7f0fccc0:	8f0304f8 	lw	v1,1272(t8)
    7f0fccc4:	10600011 	beqz	v1,0x7f0fcd0c
    7f0fccc8:	00000000 	nop
    7f0fcccc:	8c620000 	lw	v0,0(v1)
    7f0fccd0:	1282000c 	beq	s4,v0,0x7f0fcd04
    7f0fccd4:	00000000 	nop
    7f0fccd8:	12a2000a 	beq	s5,v0,0x7f0fcd04
    7f0fccdc:	00000000 	nop
    7f0fcce0:	12c20008 	beq	s6,v0,0x7f0fcd04
    7f0fcce4:	00000000 	nop
    7f0fcce8:	12e20006 	beq	s7,v0,0x7f0fcd04
    7f0fccec:	00000000 	nop
    7f0fccf0:	13c20004 	beq	s8,v0,0x7f0fcd04
    7f0fccf4:	3c198007 	lui	t9,0x8007
    7f0fccf8:	27391810 	addiu	t9,t9,6160
    7f0fccfc:	17220003 	bne	t9,v0,0x7f0fcd0c
    7f0fcd00:	00000000 	nop
    7f0fcd04:	0fc3cdb7 	jal	0x7f0f36dc
    7f0fcd08:	00008025 	move	s0,zero
    7f0fcd0c:	5200ffe8 	beqzl	s0,0x7f0fccb0
    7f0fcd10:	8e4e0000 	lw	t6,0(s2)
    7f0fcd14:	8fbf003c 	lw	ra,60(sp)
    7f0fcd18:	8fb00018 	lw	s0,24(sp)
    7f0fcd1c:	8fb1001c 	lw	s1,28(sp)
    7f0fcd20:	8fb20020 	lw	s2,32(sp)
    7f0fcd24:	8fb30024 	lw	s3,36(sp)
    7f0fcd28:	8fb40028 	lw	s4,40(sp)
    7f0fcd2c:	8fb5002c 	lw	s5,44(sp)
    7f0fcd30:	8fb60030 	lw	s6,48(sp)
    7f0fcd34:	8fb70034 	lw	s7,52(sp)
    7f0fcd38:	8fbe0038 	lw	s8,56(sp)
    7f0fcd3c:	27bd0040 	addiu	sp,sp,64
    7f0fcd40:	03e00008 	jr	ra
    7f0fcd44:	00001025 	move	v0,zero
