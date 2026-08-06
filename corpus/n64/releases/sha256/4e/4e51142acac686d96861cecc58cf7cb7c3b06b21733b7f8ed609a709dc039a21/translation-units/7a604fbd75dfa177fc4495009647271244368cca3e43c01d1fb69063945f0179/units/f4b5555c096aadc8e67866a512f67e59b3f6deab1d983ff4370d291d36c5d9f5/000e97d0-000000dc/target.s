# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfbada0fdc20b9ce5d099192609b96a507972c34c4fe2a87a92824bb4f0f31be
# target_byte_sha256: 42a27334d6f581f9d73b789228c032c5115a8521c54c963ce24fce80061c8cd2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 956368 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e97d0 <.data>:
    7f0e97d0:	27bdffd8 	addiu	sp,sp,-40
    7f0e97d4:	afbf0024 	sw	ra,36(sp)
    7f0e97d8:	afa40028 	sw	a0,40(sp)
    7f0e97dc:	afa5002c 	sw	a1,44(sp)
    7f0e97e0:	8ca20010 	lw	v0,16(a1)
    7f0e97e4:	44803000 	mtc1	zero,$f6
    7f0e97e8:	c4440040 	lwc1	$f4,64(v0)
    7f0e97ec:	4606203c 	c.lt.s	$f4,$f6
    7f0e97f0:	00000000 	nop
    7f0e97f4:	4502000b 	bc1fl	0x7f0e9824
    7f0e97f8:	9049003d 	lbu	t1,61(v0)
    7f0e97fc:	904f003c 	lbu	t7,60(v0)
    7f0e9800:	2408003c 	li	t0,60
    7f0e9804:	3c077f1b 	lui	a3,0x7f1b
    7f0e9808:	01e80019 	multu	t7,t0
    7f0e980c:	24e71fb0 	addiu	a3,a3,8112
    7f0e9810:	0000c012 	mflo	t8
    7f0e9814:	00f8c821 	addu	t9,a3,t8
    7f0e9818:	10000011 	b	0x7f0e9860
    7f0e981c:	8f230018 	lw	v1,24(t9)
    7f0e9820:	9049003d 	lbu	t1,61(v0)
    7f0e9824:	2408003c 	li	t0,60
    7f0e9828:	904c003c 	lbu	t4,60(v0)
    7f0e982c:	01280019 	multu	t1,t0
    7f0e9830:	3c077f1b 	lui	a3,0x7f1b
    7f0e9834:	24e71fb0 	addiu	a3,a3,8112
    7f0e9838:	8c460044 	lw	a2,68(v0)
    7f0e983c:	00005012 	mflo	t2
    7f0e9840:	00ea5821 	addu	t3,a3,t2
    7f0e9844:	8d640018 	lw	a0,24(t3)
    7f0e9848:	01880019 	multu	t4,t0
    7f0e984c:	00006812 	mflo	t5
    7f0e9850:	00ed7021 	addu	t6,a3,t5
    7f0e9854:	0fc01a40 	jal	0x7f006900
    7f0e9858:	8dc50018 	lw	a1,24(t6)
    7f0e985c:	00401825 	move	v1,v0
    7f0e9860:	8fb9002c 	lw	t9,44(sp)
    7f0e9864:	2401ff00 	li	at,-256
    7f0e9868:	00617824 	and	t7,v1,at
    7f0e986c:	87220002 	lh	v0,2(t9)
    7f0e9870:	87250000 	lh	a1,0(t9)
    7f0e9874:	87290004 	lh	t1,4(t9)
    7f0e9878:	35f8003f 	ori	t8,t7,0x3f
    7f0e987c:	244a0003 	addiu	t2,v0,3
    7f0e9880:	afaa0010 	sw	t2,16(sp)
    7f0e9884:	afb80014 	sw	t8,20(sp)
    7f0e9888:	afb80018 	sw	t8,24(sp)
    7f0e988c:	8fa40028 	lw	a0,40(sp)
    7f0e9890:	24460002 	addiu	a2,v0,2
    7f0e9894:	0fc38bd7 	jal	0x7f0e2f5c
    7f0e9898:	00a93821 	addu	a3,a1,t1
    7f0e989c:	8fbf0024 	lw	ra,36(sp)
    7f0e98a0:	27bd0028 	addiu	sp,sp,40
    7f0e98a4:	03e00008 	jr	ra
    7f0e98a8:	00000000 	nop
