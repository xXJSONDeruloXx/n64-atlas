# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88e2310e3b417e114326fb4d9c5d7f41b63bc334323be797f0bdb0c96be14033
# target_byte_sha256: 708564825008140f8fe08b0de5eb85fb158a36afac89bd2a2b1aa6957d89eacf
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 55616 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017c940 <.data>:
    8017c940:	27bdffe0 	addiu	sp,sp,-32
    8017c944:	afbf0014 	sw	ra,20(sp)
    8017c948:	afa40020 	sw	a0,32(sp)
    8017c94c:	afa50024 	sw	a1,36(sp)
    8017c950:	3c04801b 	lui	a0,0x801b
    8017c954:	0c063113 	jal	0x8018c44c
    8017c958:	24845a20 	addiu	a0,a0,23072
    8017c95c:	0c066f56 	jal	0x8019bd58
    8017c960:	2404000c 	li	a0,12
    8017c964:	afa2001c 	sw	v0,28(sp)
    8017c968:	8fae001c 	lw	t6,28(sp)
    8017c96c:	00000000 	nop
    8017c970:	15c00004 	bnez	t6,0x8017c984
    8017c974:	00000000 	nop
    8017c978:	3c04801b 	lui	a0,0x801b
    8017c97c:	0c06347e 	jal	0x8018d1f8
    8017c980:	24845a28 	addiu	a0,a0,23080
    8017c984:	3c04801b 	lui	a0,0x801b
    8017c988:	0c063166 	jal	0x8018c598
    8017c98c:	24845a44 	addiu	a0,a0,23108
    8017c990:	8faf0020 	lw	t7,32(sp)
    8017c994:	00000000 	nop
    8017c998:	11e00005 	beqz	t7,0x8017c9b0
    8017c99c:	00000000 	nop
    8017c9a0:	8fb8001c 	lw	t8,28(sp)
    8017c9a4:	8fb90020 	lw	t9,32(sp)
    8017c9a8:	00000000 	nop
    8017c9ac:	af380004 	sw	t8,4(t9)
    8017c9b0:	8fa80020 	lw	t0,32(sp)
    8017c9b4:	8fa9001c 	lw	t1,28(sp)
    8017c9b8:	00000000 	nop
    8017c9bc:	ad280000 	sw	t0,0(t1)
    8017c9c0:	8faa001c 	lw	t2,28(sp)
    8017c9c4:	00000000 	nop
    8017c9c8:	ad400004 	sw	zero,4(t2)
    8017c9cc:	8fab0024 	lw	t3,36(sp)
    8017c9d0:	8fac001c 	lw	t4,28(sp)
    8017c9d4:	00000000 	nop
    8017c9d8:	ad8b0008 	sw	t3,8(t4)
    8017c9dc:	8fa2001c 	lw	v0,28(sp)
    8017c9e0:	10000003 	b	0x8017c9f0
    8017c9e4:	00000000 	nop
    8017c9e8:	10000001 	b	0x8017c9f0
    8017c9ec:	00000000 	nop
    8017c9f0:	8fbf0014 	lw	ra,20(sp)
    8017c9f4:	27bd0020 	addiu	sp,sp,32
    8017c9f8:	03e00008 	jr	ra
    8017c9fc:	00000000 	nop
