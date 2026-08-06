# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1e26fd39a92c2d369d9c4504b023950a05700840a680b236d8c6a2d65c1d8a2
# target_byte_sha256: 49ec0149e8862c16a24c9eb204a52987b5731fab3da425dfc4180e11f1a43e8c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340324 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053164 <.data>:
    7f053164:	3c03800a 	lui	v1,0x800a
    7f053168:	24639fc0 	addiu	v1,v1,-24640
    7f05316c:	8c6e0434 	lw	t6,1076(v1)
    7f053170:	8c6f0438 	lw	t7,1080(v1)
    7f053174:	27bdffe0 	addiu	sp,sp,-32
    7f053178:	afbf0014 	sw	ra,20(sp)
    7f05317c:	01cf1021 	addu	v0,t6,t7
    7f053180:	90580002 	lbu	t8,2(v0)
    7f053184:	90480003 	lbu	t0,3(v0)
    7f053188:	afa2001c 	sw	v0,28(sp)
    7f05318c:	0018ca00 	sll	t9,t8,0x8
    7f053190:	03284825 	or	t1,t9,t0
    7f053194:	44892000 	mtc1	t1,$f4
    7f053198:	00000000 	nop
    7f05319c:	468021a0 	cvt.s.w	$f6,$f4
    7f0531a0:	0fc5b37b 	jal	0x7f16cdec
    7f0531a4:	e7a60018 	swc1	$f6,24(sp)
    7f0531a8:	c7a80018 	lwc1	$f8,24(sp)
    7f0531ac:	3c03800a 	lui	v1,0x800a
    7f0531b0:	24639fc0 	addiu	v1,v1,-24640
    7f0531b4:	4600403c 	c.lt.s	$f8,$f0
    7f0531b8:	8fa2001c 	lw	v0,28(sp)
    7f0531bc:	4502000a 	bc1fl	0x7f0531e8
    7f0531c0:	8c6a0438 	lw	t2,1080(v1)
    7f0531c4:	8c640434 	lw	a0,1076(v1)
    7f0531c8:	8c650438 	lw	a1,1080(v1)
    7f0531cc:	0fc13583 	jal	0x7f04d60c
    7f0531d0:	90460004 	lbu	a2,4(v0)
    7f0531d4:	3c03800a 	lui	v1,0x800a
    7f0531d8:	24639fc0 	addiu	v1,v1,-24640
    7f0531dc:	10000004 	b	0x7f0531f0
    7f0531e0:	ac620438 	sw	v0,1080(v1)
    7f0531e4:	8c6a0438 	lw	t2,1080(v1)
    7f0531e8:	254b0005 	addiu	t3,t2,5
    7f0531ec:	ac6b0438 	sw	t3,1080(v1)
    7f0531f0:	8fbf0014 	lw	ra,20(sp)
    7f0531f4:	27bd0020 	addiu	sp,sp,32
    7f0531f8:	00001025 	move	v0,zero
    7f0531fc:	03e00008 	jr	ra
    7f053200:	00000000 	nop
