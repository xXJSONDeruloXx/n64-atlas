# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:459e8e54b52adcc7a6276b4a5c8288a16e3572faa5c3b1bc75672c3819f4cc51
# target_byte_sha256: 2ab93688ff60290b9433df8d2d0ff8edf58c64e0b0c3c4c6fb275e15c2be524b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537572 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177624 <.data>:
    7f177624:	27bdffe8 	addiu	sp,sp,-24
    7f177628:	afa70024 	sw	a3,36(sp)
    7f17762c:	afbf0014 	sw	ra,20(sp)
    7f177630:	afa60020 	sw	a2,32(sp)
    7f177634:	3c077f1b 	lui	a3,0x7f1b
    7f177638:	24e77df8 	addiu	a3,a3,32248
    7f17763c:	24060303 	li	a2,771
    7f177640:	0fc5dc59 	jal	0x7f177164
    7f177644:	afa5001c 	sw	a1,28(sp)
    7f177648:	8fa5001c 	lw	a1,28(sp)
    7f17764c:	c4a00000 	lwc1	$f0,0(a1)
    7f177650:	c4a20008 	lwc1	$f2,8(a1)
    7f177654:	46000102 	mul.s	$f4,$f0,$f0
    7f177658:	00000000 	nop
    7f17765c:	46021182 	mul.s	$f6,$f2,$f2
    7f177660:	0c012974 	jal	0x7004a5d0
    7f177664:	46062300 	add.s	$f12,$f4,$f6
    7f177668:	8fa5001c 	lw	a1,28(sp)
    7f17766c:	8fa20020 	lw	v0,32(sp)
    7f177670:	8fa30024 	lw	v1,36(sp)
    7f177674:	c4a80000 	lwc1	$f8,0(a1)
    7f177678:	c4aa0008 	lwc1	$f10,8(a1)
    7f17767c:	44808000 	mtc1	zero,$f16
    7f177680:	46004303 	div.s	$f12,$f8,$f0
    7f177684:	e4500004 	swc1	$f16,4(v0)
    7f177688:	46000207 	neg.s	$f8,$f0
    7f17768c:	46005083 	div.s	$f2,$f10,$f0
    7f177690:	46006487 	neg.s	$f18,$f12
    7f177694:	e4520008 	swc1	$f18,8(v0)
    7f177698:	e4420000 	swc1	$f2,0(v0)
    7f17769c:	c4a40004 	lwc1	$f4,4(a1)
    7f1776a0:	e4680004 	swc1	$f8,4(v1)
    7f1776a4:	46022182 	mul.s	$f6,$f4,$f2
    7f1776a8:	e4660000 	swc1	$f6,0(v1)
    7f1776ac:	c4aa0004 	lwc1	$f10,4(a1)
    7f1776b0:	c4500008 	lwc1	$f16,8(v0)
    7f1776b4:	46105482 	mul.s	$f18,$f10,$f16
    7f1776b8:	e4720008 	swc1	$f18,8(v1)
    7f1776bc:	8fbf0014 	lw	ra,20(sp)
    7f1776c0:	27bd0018 	addiu	sp,sp,24
    7f1776c4:	03e00008 	jr	ra
    7f1776c8:	00000000 	nop
