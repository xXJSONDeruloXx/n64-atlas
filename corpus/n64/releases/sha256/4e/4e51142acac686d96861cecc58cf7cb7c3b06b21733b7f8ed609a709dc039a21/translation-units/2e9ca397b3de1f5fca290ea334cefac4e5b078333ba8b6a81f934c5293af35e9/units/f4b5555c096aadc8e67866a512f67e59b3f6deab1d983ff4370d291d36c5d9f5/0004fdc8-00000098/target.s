# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b842e2c0e42dff3e8a6bbb408f01b454f1fd4c96aea7ebe0ba441d89d76c933
# target_byte_sha256: df3910b403fb190f0ada182c51b1fd1ced72c1f61f33f4049ad281bc4affa51c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327112 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04fdc8 <.data>:
    7f04fdc8:	27bdffe0 	addiu	sp,sp,-32
    7f04fdcc:	afb00018 	sw	s0,24(sp)
    7f04fdd0:	3c10800a 	lui	s0,0x800a
    7f04fdd4:	26109fc0 	addiu	s0,s0,-24640
    7f04fdd8:	8e040424 	lw	a0,1060(s0)
    7f04fddc:	afbf001c 	sw	ra,28(sp)
    7f04fde0:	50800006 	beqzl	a0,0x7f04fdfc
    7f04fde4:	8e040430 	lw	a0,1072(s0)
    7f04fde8:	0fc0e4da 	jal	0x7f039368
    7f04fdec:	00000000 	nop
    7f04fdf0:	5440000d 	bnezl	v0,0x7f04fe28
    7f04fdf4:	8e040434 	lw	a0,1076(s0)
    7f04fdf8:	8e040430 	lw	a0,1072(s0)
    7f04fdfc:	50800011 	beqzl	a0,0x7f04fe44
    7f04fe00:	8e0e0438 	lw	t6,1080(s0)
    7f04fe04:	0fc1eb86 	jal	0x7f07ae18
    7f04fe08:	24050040 	li	a1,64
    7f04fe0c:	5040000d 	beqzl	v0,0x7f04fe44
    7f04fe10:	8e0e0438 	lw	t6,1080(s0)
    7f04fe14:	0fc1ebcd 	jal	0x7f07af34
    7f04fe18:	8e040430 	lw	a0,1072(s0)
    7f04fe1c:	50400009 	beqzl	v0,0x7f04fe44
    7f04fe20:	8e0e0438 	lw	t6,1080(s0)
    7f04fe24:	8e040434 	lw	a0,1076(s0)
    7f04fe28:	8e050438 	lw	a1,1080(s0)
    7f04fe2c:	00851021 	addu	v0,a0,a1
    7f04fe30:	0fc13583 	jal	0x7f04d60c
    7f04fe34:	90460002 	lbu	a2,2(v0)
    7f04fe38:	10000004 	b	0x7f04fe4c
    7f04fe3c:	ae020438 	sw	v0,1080(s0)
    7f04fe40:	8e0e0438 	lw	t6,1080(s0)
    7f04fe44:	25cf0003 	addiu	t7,t6,3
    7f04fe48:	ae0f0438 	sw	t7,1080(s0)
    7f04fe4c:	8fbf001c 	lw	ra,28(sp)
    7f04fe50:	8fb00018 	lw	s0,24(sp)
    7f04fe54:	27bd0020 	addiu	sp,sp,32
    7f04fe58:	03e00008 	jr	ra
    7f04fe5c:	00001025 	move	v0,zero
