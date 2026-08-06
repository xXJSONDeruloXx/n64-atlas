# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05f076fa5068efd49ec66d9c3d9f0dde674bb6281b583533617fc38ac12c1ab6
# target_byte_sha256: 14941c133c4878088cdf03b21bbaf22bd2ac13c6e4eb0b4cd04004be34511404
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 272284 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04279c <.data>:
    7f04279c:	27bdffe0 	addiu	sp,sp,-32
    7f0427a0:	afbf0014 	sw	ra,20(sp)
    7f0427a4:	afa40020 	sw	a0,32(sp)
    7f0427a8:	10a00003 	beqz	a1,0x7f0427b8
    7f0427ac:	afa60028 	sw	a2,40(sp)
    7f0427b0:	10000002 	b	0x7f0427bc
    7f0427b4:	24050002 	li	a1,2
    7f0427b8:	24050003 	li	a1,3
    7f0427bc:	8fae0020 	lw	t6,32(sp)
    7f0427c0:	8dcf0020 	lw	t7,32(t6)
    7f0427c4:	0c006a47 	jal	0x7001a91c
    7f0427c8:	8de40008 	lw	a0,8(t7)
    7f0427cc:	10400005 	beqz	v0,0x7f0427e4
    7f0427d0:	00402825 	move	a1,v0
    7f0427d4:	8fb80020 	lw	t8,32(sp)
    7f0427d8:	0c006a87 	jal	0x7001aa1c
    7f0427dc:	8f040020 	lw	a0,32(t8)
    7f0427e0:	afa20018 	sw	v0,24(sp)
    7f0427e4:	8fa30018 	lw	v1,24(sp)
    7f0427e8:	8fb90028 	lw	t9,40(sp)
    7f0427ec:	50600003 	beqzl	v1,0x7f0427fc
    7f0427f0:	8fbf0014 	lw	ra,20(sp)
    7f0427f4:	a4790000 	sh	t9,0(v1)
    7f0427f8:	8fbf0014 	lw	ra,20(sp)
    7f0427fc:	27bd0020 	addiu	sp,sp,32
    7f042800:	03e00008 	jr	ra
    7f042804:	00000000 	nop
