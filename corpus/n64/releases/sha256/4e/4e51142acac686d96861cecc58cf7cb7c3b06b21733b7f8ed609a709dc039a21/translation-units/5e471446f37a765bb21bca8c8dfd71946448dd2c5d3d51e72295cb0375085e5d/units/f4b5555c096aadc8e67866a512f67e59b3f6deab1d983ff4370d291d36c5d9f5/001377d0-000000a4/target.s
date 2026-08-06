# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:649fe13ce4606e27e92bde9a0848a5b4349bd9357f2caf27d3f740325a8be296
# target_byte_sha256: 6c078f8b1f52672f39d1a6c4e09902cf7f51202e3cc5630d454026e63927b4fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1275856 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1377d0 <.data>:
    7f1377d0:	00801825 	move	v1,a0
    7f1377d4:	24040003 	li	a0,3
    7f1377d8:	00001025 	move	v0,zero
    7f1377dc:	24070009 	li	a3,9
    7f1377e0:	24060708 	li	a2,1800
    7f1377e4:	0044001a 	div	zero,v0,a0
    7f1377e8:	00007010 	mfhi	t6
    7f1377ec:	2463000c 	addiu	v1,v1,12
    7f1377f0:	14800002 	bnez	a0,0x7f1377fc
    7f1377f4:	00000000 	nop
    7f1377f8:	0007000d 	break	0x7
    7f1377fc:	2401ffff 	li	at,-1
    7f137800:	14810004 	bne	a0,at,0x7f137814
    7f137804:	3c018000 	lui	at,0x8000
    7f137808:	14410002 	bne	v0,at,0x7f137814
    7f13780c:	00000000 	nop
    7f137810:	0006000d 	break	0x6
    7f137814:	01c60019 	multu	t6,a2
    7f137818:	a465fff8 	sh	a1,-8(v1)
    7f13781c:	00007812 	mflo	t7
    7f137820:	25f8f8f8 	addiu	t8,t7,-1800
    7f137824:	a478fff4 	sh	t8,-12(v1)
    7f137828:	0044001a 	div	zero,v0,a0
    7f13782c:	0000c812 	mflo	t9
    7f137830:	14800002 	bnez	a0,0x7f13783c
    7f137834:	00000000 	nop
    7f137838:	0007000d 	break	0x7
    7f13783c:	2401ffff 	li	at,-1
    7f137840:	14810004 	bne	a0,at,0x7f137854
    7f137844:	3c018000 	lui	at,0x8000
    7f137848:	14410002 	bne	v0,at,0x7f137854
    7f13784c:	00000000 	nop
    7f137850:	0006000d 	break	0x6
    7f137854:	03260019 	multu	t9,a2
    7f137858:	24420001 	addiu	v0,v0,1
    7f13785c:	00004012 	mflo	t0
    7f137860:	2509f8f8 	addiu	t1,t0,-1800
    7f137864:	1447ffdf 	bne	v0,a3,0x7f1377e4
    7f137868:	a469fff6 	sh	t1,-10(v1)
    7f13786c:	03e00008 	jr	ra
    7f137870:	00000000 	nop
