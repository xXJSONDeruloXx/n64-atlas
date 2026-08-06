# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caafbbae388cf69f4f89ba5198374e6f3c2e61e91d7d95971f07510ecba1be59
# target_byte_sha256: 9b2c464069fd7d94efcd6604f0ae9214fc69ed338d58f7b2a98701415292ebe0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1472 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0005c0 <.data>:
    7f0005c0:	27bdffe0 	addiu	sp,sp,-32
    7f0005c4:	afbf0014 	sw	ra,20(sp)
    7f0005c8:	afa40020 	sw	a0,32(sp)
    7f0005cc:	0c008dda 	jal	0x70023768
    7f0005d0:	87a40022 	lh	a0,34(sp)
    7f0005d4:	87a40022 	lh	a0,34(sp)
    7f0005d8:	00002825 	move	a1,zero
    7f0005dc:	0fc000d6 	jal	0x7f000358
    7f0005e0:	2446ffff 	addiu	a2,v0,-1
    7f0005e4:	afa20018 	sw	v0,24(sp)
    7f0005e8:	0c008dda 	jal	0x70023768
    7f0005ec:	87a40022 	lh	a0,34(sp)
    7f0005f0:	8fae0018 	lw	t6,24(sp)
    7f0005f4:	44824000 	mtc1	v0,$f8
    7f0005f8:	87a80022 	lh	t0,34(sp)
    7f0005fc:	448e2000 	mtc1	t6,$f4
    7f000600:	468042a0 	cvt.s.w	$f10,$f8
    7f000604:	3c198006 	lui	t9,0x8006
    7f000608:	8f39f014 	lw	t9,-4076(t9)
    7f00060c:	00084840 	sll	t1,t0,0x1
    7f000610:	3c017f1a 	lui	at,0x7f1a
    7f000614:	468021a0 	cvt.s.w	$f6,$f4
    7f000618:	03295021 	addu	t2,t9,t1
    7f00061c:	460a3083 	div.s	$f2,$f6,$f10
    7f000620:	4600140d 	trunc.w.s	$f16,$f2
    7f000624:	44188000 	mfc1	t8,$f16
    7f000628:	00000000 	nop
    7f00062c:	a5580000 	sh	t8,0(t2)
    7f000630:	c43278c8 	lwc1	$f18,30920(at)
    7f000634:	8fbf0014 	lw	ra,20(sp)
    7f000638:	27bd0020 	addiu	sp,sp,32
    7f00063c:	46121002 	mul.s	$f0,$f2,$f18
    7f000640:	03e00008 	jr	ra
    7f000644:	00000000 	nop
