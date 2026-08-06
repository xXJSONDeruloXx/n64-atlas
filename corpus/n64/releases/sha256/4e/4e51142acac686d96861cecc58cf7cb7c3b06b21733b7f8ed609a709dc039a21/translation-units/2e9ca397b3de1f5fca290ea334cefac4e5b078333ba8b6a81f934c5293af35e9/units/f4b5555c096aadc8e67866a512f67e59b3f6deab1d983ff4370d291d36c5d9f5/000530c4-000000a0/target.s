# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08a1d2583a72839abfc3172d77ce9bd97b20bb20746c84212165ea431078d57b
# target_byte_sha256: f7203672a1e519b7fbe5c6e444da33f7e7b104deea46396b7a40b4295ab0d444
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340164 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0530c4 <.data>:
    7f0530c4:	3c03800a 	lui	v1,0x800a
    7f0530c8:	24639fc0 	addiu	v1,v1,-24640
    7f0530cc:	8c6e0434 	lw	t6,1076(v1)
    7f0530d0:	8c6f0438 	lw	t7,1080(v1)
    7f0530d4:	27bdffe0 	addiu	sp,sp,-32
    7f0530d8:	afbf0014 	sw	ra,20(sp)
    7f0530dc:	01cf1021 	addu	v0,t6,t7
    7f0530e0:	90580002 	lbu	t8,2(v0)
    7f0530e4:	90480003 	lbu	t0,3(v0)
    7f0530e8:	afa2001c 	sw	v0,28(sp)
    7f0530ec:	0018ca00 	sll	t9,t8,0x8
    7f0530f0:	03284825 	or	t1,t9,t0
    7f0530f4:	44892000 	mtc1	t1,$f4
    7f0530f8:	00000000 	nop
    7f0530fc:	468021a0 	cvt.s.w	$f6,$f4
    7f053100:	0fc5b37b 	jal	0x7f16cdec
    7f053104:	e7a60018 	swc1	$f6,24(sp)
    7f053108:	c7a80018 	lwc1	$f8,24(sp)
    7f05310c:	3c03800a 	lui	v1,0x800a
    7f053110:	24639fc0 	addiu	v1,v1,-24640
    7f053114:	4608003c 	c.lt.s	$f0,$f8
    7f053118:	8fa2001c 	lw	v0,28(sp)
    7f05311c:	4502000a 	bc1fl	0x7f053148
    7f053120:	8c6a0438 	lw	t2,1080(v1)
    7f053124:	8c640434 	lw	a0,1076(v1)
    7f053128:	8c650438 	lw	a1,1080(v1)
    7f05312c:	0fc13583 	jal	0x7f04d60c
    7f053130:	90460004 	lbu	a2,4(v0)
    7f053134:	3c03800a 	lui	v1,0x800a
    7f053138:	24639fc0 	addiu	v1,v1,-24640
    7f05313c:	10000004 	b	0x7f053150
    7f053140:	ac620438 	sw	v0,1080(v1)
    7f053144:	8c6a0438 	lw	t2,1080(v1)
    7f053148:	254b0005 	addiu	t3,t2,5
    7f05314c:	ac6b0438 	sw	t3,1080(v1)
    7f053150:	8fbf0014 	lw	ra,20(sp)
    7f053154:	27bd0020 	addiu	sp,sp,32
    7f053158:	00001025 	move	v0,zero
    7f05315c:	03e00008 	jr	ra
    7f053160:	00000000 	nop
