# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5382f1630bbcb5fe9862b10b5ac012a86012c7785dcce5afdf437c4bfbabca71
# target_byte_sha256: 8325b24de93e8818fe1d58e4d181e272f6bb2ad475863afed99d3a024438b2db
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300048 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a460 <.data>:
    7004a460:	3c013f80 	lui	at,0x3f80
    7004a464:	00801825 	move	v1,a0
    7004a468:	44810000 	mtc1	at,$f0
    7004a46c:	44801000 	mtc1	zero,$f2
    7004a470:	24040001 	li	a0,1
    7004a474:	00001025 	move	v0,zero
    7004a478:	24070004 	li	a3,4
    7004a47c:	24060003 	li	a2,3
    7004a480:	24050002 	li	a1,2
    7004a484:	54400004 	bnezl	v0,0x7004a498
    7004a488:	e4620000 	swc1	$f2,0(v1)
    7004a48c:	10000002 	b	0x7004a498
    7004a490:	e4600000 	swc1	$f0,0(v1)
    7004a494:	e4620000 	swc1	$f2,0(v1)
    7004a498:	54440004 	bnel	v0,a0,0x7004a4ac
    7004a49c:	e4620004 	swc1	$f2,4(v1)
    7004a4a0:	10000002 	b	0x7004a4ac
    7004a4a4:	e4600004 	swc1	$f0,4(v1)
    7004a4a8:	e4620004 	swc1	$f2,4(v1)
    7004a4ac:	54450004 	bnel	v0,a1,0x7004a4c0
    7004a4b0:	e4620008 	swc1	$f2,8(v1)
    7004a4b4:	10000002 	b	0x7004a4c0
    7004a4b8:	e4600008 	swc1	$f0,8(v1)
    7004a4bc:	e4620008 	swc1	$f2,8(v1)
    7004a4c0:	54460004 	bnel	v0,a2,0x7004a4d4
    7004a4c4:	e462000c 	swc1	$f2,12(v1)
    7004a4c8:	10000002 	b	0x7004a4d4
    7004a4cc:	e460000c 	swc1	$f0,12(v1)
    7004a4d0:	e462000c 	swc1	$f2,12(v1)
    7004a4d4:	24420001 	addiu	v0,v0,1
    7004a4d8:	1447ffea 	bne	v0,a3,0x7004a484
    7004a4dc:	24630010 	addiu	v1,v1,16
    7004a4e0:	03e00008 	jr	ra
    7004a4e4:	00000000 	nop
