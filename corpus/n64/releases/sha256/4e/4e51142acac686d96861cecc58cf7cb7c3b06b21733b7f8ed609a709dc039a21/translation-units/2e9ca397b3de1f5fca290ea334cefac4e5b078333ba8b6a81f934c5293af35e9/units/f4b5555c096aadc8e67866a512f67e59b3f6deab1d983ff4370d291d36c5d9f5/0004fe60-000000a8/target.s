# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a88ea1527ba2789d19245eca5c4df67294c395e7872de3c489fd952f17d962bf
# target_byte_sha256: b9007861b56ecc0d591b75a8831f4ce86046249da981fc9c124239248eb8db99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327264 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fe60 <.data>:
    7f04fe60:	27bdffe0 	addiu	sp,sp,-32
    7f04fe64:	afb00018 	sw	s0,24(sp)
    7f04fe68:	3c10800a 	lui	s0,0x800a
    7f04fe6c:	26109fc0 	addiu	s0,s0,-24640
    7f04fe70:	8e040424 	lw	a0,1060(s0)
    7f04fe74:	afbf001c 	sw	ra,28(sp)
    7f04fe78:	5080000a 	beqzl	a0,0x7f04fea4
    7f04fe7c:	8e040430 	lw	a0,1072(s0)
    7f04fe80:	8c82001c 	lw	v0,28(a0)
    7f04fe84:	24070001 	li	a3,1
    7f04fe88:	10400005 	beqz	v0,0x7f04fea0
    7f04fe8c:	24450008 	addiu	a1,v0,8
    7f04fe90:	0fc0e47b 	jal	0x7f0391ec
    7f04fe94:	24460028 	addiu	a2,v0,40
    7f04fe98:	5440000d 	bnezl	v0,0x7f04fed0
    7f04fe9c:	8e040434 	lw	a0,1076(s0)
    7f04fea0:	8e040430 	lw	a0,1072(s0)
    7f04fea4:	50800011 	beqzl	a0,0x7f04feec
    7f04fea8:	8e0e0438 	lw	t6,1080(s0)
    7f04feac:	0fc1eb86 	jal	0x7f07ae18
    7f04feb0:	24050040 	li	a1,64
    7f04feb4:	5040000d 	beqzl	v0,0x7f04feec
    7f04feb8:	8e0e0438 	lw	t6,1080(s0)
    7f04febc:	0fc1ebcd 	jal	0x7f07af34
    7f04fec0:	8e040430 	lw	a0,1072(s0)
    7f04fec4:	50400009 	beqzl	v0,0x7f04feec
    7f04fec8:	8e0e0438 	lw	t6,1080(s0)
    7f04fecc:	8e040434 	lw	a0,1076(s0)
    7f04fed0:	8e050438 	lw	a1,1080(s0)
    7f04fed4:	00851021 	addu	v0,a0,a1
    7f04fed8:	0fc13583 	jal	0x7f04d60c
    7f04fedc:	90460002 	lbu	a2,2(v0)
    7f04fee0:	10000004 	b	0x7f04fef4
    7f04fee4:	ae020438 	sw	v0,1080(s0)
    7f04fee8:	8e0e0438 	lw	t6,1080(s0)
    7f04feec:	25cf0003 	addiu	t7,t6,3
    7f04fef0:	ae0f0438 	sw	t7,1080(s0)
    7f04fef4:	8fbf001c 	lw	ra,28(sp)
    7f04fef8:	8fb00018 	lw	s0,24(sp)
    7f04fefc:	27bd0020 	addiu	sp,sp,32
    7f04ff00:	03e00008 	jr	ra
    7f04ff04:	00001025 	move	v0,zero
