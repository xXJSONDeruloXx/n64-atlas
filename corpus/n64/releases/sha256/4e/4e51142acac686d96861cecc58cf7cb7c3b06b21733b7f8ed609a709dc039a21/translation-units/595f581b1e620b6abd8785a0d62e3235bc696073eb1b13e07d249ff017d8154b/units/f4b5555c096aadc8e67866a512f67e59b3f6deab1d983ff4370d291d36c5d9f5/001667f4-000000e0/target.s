# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02387fe9541c115261a3750df819d2313ce3cbd3a631ae11593a70ffcc9bc1ac
# target_byte_sha256: e4caa94abd08696354cedf919f3d49ab4a2a341c162a0273054efca2840b5b95
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1468404 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1667f4 <.data>:
    7f1667f4:	3c0e800a 	lui	t6,0x800a
    7f1667f8:	8dce65e0 	lw	t6,26080(t6)
    7f1667fc:	55c00004 	bnezl	t6,0x7f166810
    7f166800:	44801000 	mtc1	zero,$f2
    7f166804:	03e00008 	jr	ra
    7f166808:	24020002 	li	v0,2
    7f16680c:	44801000 	mtc1	zero,$f2
    7f166810:	c4840014 	lwc1	$f4,20(a0)
    7f166814:	3c0f800a 	lui	t7,0x800a
    7f166818:	4602203c 	c.lt.s	$f4,$f2
    7f16681c:	00000000 	nop
    7f166820:	45000003 	bc1f	0x7f166830
    7f166824:	00000000 	nop
    7f166828:	03e00008 	jr	ra
    7f16682c:	24020002 	li	v0,2
    7f166830:	8defa244 	lw	t7,-23996(t7)
    7f166834:	24010001 	li	at,1
    7f166838:	3c028008 	lui	v0,0x8008
    7f16683c:	95f80010 	lhu	t8,16(t7)
    7f166840:	24421058 	addiu	v0,v0,4184
    7f166844:	57010004 	bnel	t8,at,0x7f166858
    7f166848:	c4460044 	lwc1	$f6,68(v0)
    7f16684c:	03e00008 	jr	ra
    7f166850:	24020002 	li	v0,2
    7f166854:	c4460044 	lwc1	$f6,68(v0)
    7f166858:	3c03800a 	lui	v1,0x800a
    7f16685c:	24636600 	addiu	v1,v1,26112
    7f166860:	e4a60000 	swc1	$f6,0(a1)
    7f166864:	c4480048 	lwc1	$f8,72(v0)
    7f166868:	3c013f80 	lui	at,0x3f80
    7f16686c:	e4a80004 	swc1	$f8,4(a1)
    7f166870:	c44a004c 	lwc1	$f10,76(v0)
    7f166874:	e4aa0008 	swc1	$f10,8(a1)
    7f166878:	c4920014 	lwc1	$f18,20(a0)
    7f16687c:	c4700010 	lwc1	$f16,16(v1)
    7f166880:	c4660014 	lwc1	$f6,20(v1)
    7f166884:	46128103 	div.s	$f4,$f16,$f18
    7f166888:	46062200 	add.s	$f8,$f4,$f6
    7f16688c:	e4a8000c 	swc1	$f8,12(a1)
    7f166890:	c4a0000c 	lwc1	$f0,12(a1)
    7f166894:	4602003c 	c.lt.s	$f0,$f2
    7f166898:	00000000 	nop
    7f16689c:	45020004 	bc1fl	0x7f1668b0
    7f1668a0:	44815000 	mtc1	at,$f10
    7f1668a4:	03e00008 	jr	ra
    7f1668a8:	24020002 	li	v0,2
    7f1668ac:	44815000 	mtc1	at,$f10
    7f1668b0:	24020001 	li	v0,1
    7f1668b4:	4600503c 	c.lt.s	$f10,$f0
    7f1668b8:	00000000 	nop
    7f1668bc:	45000003 	bc1f	0x7f1668cc
    7f1668c0:	00000000 	nop
    7f1668c4:	03e00008 	jr	ra
    7f1668c8:	00001025 	move	v0,zero
    7f1668cc:	03e00008 	jr	ra
    7f1668d0:	00000000 	nop
