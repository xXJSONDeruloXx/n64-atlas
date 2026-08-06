# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbb9eacc5afa5415751e8c90d211fce467d0f2cd218a66b115b86fc23fe941e1
# target_byte_sha256: 39e7a11aa11400550027a8ebd04ce9258db6d04669945edd8d05bee8df32f56a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1438220 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15f20c <.data>:
    7f15f20c:	27bdffd0 	addiu	sp,sp,-48
    7f15f210:	afbf0014 	sw	ra,20(sp)
    7f15f214:	afa60038 	sw	a2,56(sp)
    7f15f218:	afa7003c 	sw	a3,60(sp)
    7f15f21c:	8ccf0000 	lw	t7,0(a2)
    7f15f220:	448f2000 	mtc1	t7,$f4
    7f15f224:	00000000 	nop
    7f15f228:	468021a0 	cvt.s.w	$f6,$f4
    7f15f22c:	e7a60024 	swc1	$f6,36(sp)
    7f15f230:	8cd80004 	lw	t8,4(a2)
    7f15f234:	44984000 	mtc1	t8,$f8
    7f15f238:	00000000 	nop
    7f15f23c:	468042a0 	cvt.s.w	$f10,$f8
    7f15f240:	e7aa0028 	swc1	$f10,40(sp)
    7f15f244:	8cd90008 	lw	t9,8(a2)
    7f15f248:	27a60024 	addiu	a2,sp,36
    7f15f24c:	44998000 	mtc1	t9,$f16
    7f15f250:	00000000 	nop
    7f15f254:	468084a0 	cvt.s.w	$f18,$f16
    7f15f258:	e7b2002c 	swc1	$f18,44(sp)
    7f15f25c:	8ce90000 	lw	t1,0(a3)
    7f15f260:	44892000 	mtc1	t1,$f4
    7f15f264:	00000000 	nop
    7f15f268:	468021a0 	cvt.s.w	$f6,$f4
    7f15f26c:	e7a60018 	swc1	$f6,24(sp)
    7f15f270:	8cea0004 	lw	t2,4(a3)
    7f15f274:	448a4000 	mtc1	t2,$f8
    7f15f278:	00000000 	nop
    7f15f27c:	468042a0 	cvt.s.w	$f10,$f8
    7f15f280:	e7aa001c 	swc1	$f10,28(sp)
    7f15f284:	8ceb0008 	lw	t3,8(a3)
    7f15f288:	27a70018 	addiu	a3,sp,24
    7f15f28c:	448b8000 	mtc1	t3,$f16
    7f15f290:	00000000 	nop
    7f15f294:	468084a0 	cvt.s.w	$f18,$f16
    7f15f298:	0fc57cac 	jal	0x7f15f2b0
    7f15f29c:	e7b20020 	swc1	$f18,32(sp)
    7f15f2a0:	8fbf0014 	lw	ra,20(sp)
    7f15f2a4:	27bd0030 	addiu	sp,sp,48
    7f15f2a8:	03e00008 	jr	ra
    7f15f2ac:	00000000 	nop
