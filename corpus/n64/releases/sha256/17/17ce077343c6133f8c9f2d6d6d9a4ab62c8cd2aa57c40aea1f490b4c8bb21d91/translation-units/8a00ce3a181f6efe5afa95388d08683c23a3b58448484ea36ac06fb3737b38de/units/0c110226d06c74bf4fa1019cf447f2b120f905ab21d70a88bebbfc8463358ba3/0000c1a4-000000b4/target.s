# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1677a4f4070d4ba474a6a8afc5b73263c6fc6685d03f133a75d105fd8e47479a
# target_byte_sha256: 52067464c34496ff5abcd0a368a38baa1608e9e4f25739757a718cf38b6aec62
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 49572 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b1a4 <.data>:
    8017b1a4:	27bdffe8 	addiu	sp,sp,-24
    8017b1a8:	8c86001c 	lw	a2,28(a0)
    8017b1ac:	00000000 	nop
    8017b1b0:	10c00025 	beqz	a2,0x8017b248
    8017b1b4:	00000000 	nop
    8017b1b8:	8cce0008 	lw	t6,8(a2)
    8017b1bc:	00000000 	nop
    8017b1c0:	afae000c 	sw	t6,12(sp)
    8017b1c4:	8faf000c 	lw	t7,12(sp)
    8017b1c8:	00000000 	nop
    8017b1cc:	afaf0014 	sw	t7,20(sp)
    8017b1d0:	8ca7001c 	lw	a3,28(a1)
    8017b1d4:	00000000 	nop
    8017b1d8:	10e00011 	beqz	a3,0x8017b220
    8017b1dc:	00000000 	nop
    8017b1e0:	8cf80008 	lw	t8,8(a3)
    8017b1e4:	00000000 	nop
    8017b1e8:	afb80004 	sw	t8,4(sp)
    8017b1ec:	8fb90004 	lw	t9,4(sp)
    8017b1f0:	8fa90014 	lw	t1,20(sp)
    8017b1f4:	8f28001c 	lw	t0,28(t9)
    8017b1f8:	8d2a0044 	lw	t2,68(t1)
    8017b1fc:	00000000 	nop
    8017b200:	150a0003 	bne	t0,t2,0x8017b210
    8017b204:	00000000 	nop
    8017b208:	10000005 	b	0x8017b220
    8017b20c:	00000000 	nop
    8017b210:	8ce70004 	lw	a3,4(a3)
    8017b214:	00000000 	nop
    8017b218:	14e0fff1 	bnez	a3,0x8017b1e0
    8017b21c:	00000000 	nop
    8017b220:	10e00005 	beqz	a3,0x8017b238
    8017b224:	00000000 	nop
    8017b228:	8fab0004 	lw	t3,4(sp)
    8017b22c:	8fac0014 	lw	t4,20(sp)
    8017b230:	00000000 	nop
    8017b234:	ad8b0048 	sw	t3,72(t4)
    8017b238:	8cc60004 	lw	a2,4(a2)
    8017b23c:	00000000 	nop
    8017b240:	14c0ffdd 	bnez	a2,0x8017b1b8
    8017b244:	00000000 	nop
    8017b248:	10000001 	b	0x8017b250
    8017b24c:	00000000 	nop
    8017b250:	03e00008 	jr	ra
    8017b254:	27bd0018 	addiu	sp,sp,24
