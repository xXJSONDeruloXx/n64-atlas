# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2134ecd14b17a18e4a73e4edfe9b0ca7b47d83b19bc330a8c1015beb4402ab7
# target_byte_sha256: bca5eebaaefde4c24cb80e1fdc0857c9ae05c7b19f0c64effd1e765da64f34be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 600020 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0927d4 <.data>:
    7f0927d4:	27bdffd0 	addiu	sp,sp,-48
    7f0927d8:	f7b60018 	sdc1	$f22,24(sp)
    7f0927dc:	4487b000 	mtc1	a3,$f22
    7f0927e0:	f7b80020 	sdc1	$f24,32(sp)
    7f0927e4:	4486c000 	mtc1	a2,$f24
    7f0927e8:	4616603c 	c.lt.s	$f12,$f22
    7f0927ec:	f7b40010 	sdc1	$f20,16(sp)
    7f0927f0:	46006506 	mov.s	$f20,$f12
    7f0927f4:	afbf002c 	sw	ra,44(sp)
    7f0927f8:	45000038 	bc1f	0x7f0928dc
    7f0927fc:	00001825 	move	v1,zero
    7f092800:	3c017f1b 	lui	at,0x7f1b
    7f092804:	c420b730 	lwc1	$f0,-18640(at)
    7f092808:	3c017f1b 	lui	at,0x7f1b
    7f09280c:	460e003c 	c.lt.s	$f0,$f14
    7f092810:	00000000 	nop
    7f092814:	45000002 	bc1f	0x7f092820
    7f092818:	00000000 	nop
    7f09281c:	46000386 	mov.s	$f14,$f0
    7f092820:	c420b734 	lwc1	$f0,-18636(at)
    7f092824:	3c017f1b 	lui	at,0x7f1b
    7f092828:	4618003c 	c.lt.s	$f0,$f24
    7f09282c:	00000000 	nop
    7f092830:	45000002 	bc1f	0x7f09283c
    7f092834:	00000000 	nop
    7f092838:	46000606 	mov.s	$f24,$f0
    7f09283c:	c420b738 	lwc1	$f0,-18632(at)
    7f092840:	4616003c 	c.lt.s	$f0,$f22
    7f092844:	00000000 	nop
    7f092848:	45020003 	bc1fl	0x7f092858
    7f09284c:	460ea03c 	c.lt.s	$f20,$f14
    7f092850:	46000586 	mov.s	$f22,$f0
    7f092854:	460ea03c 	c.lt.s	$f20,$f14
    7f092858:	00000000 	nop
    7f09285c:	45020004 	bc1fl	0x7f092870
    7f092860:	4618a03c 	c.lt.s	$f20,$f24
    7f092864:	1000001d 	b	0x7f0928dc
    7f092868:	8fa30040 	lw	v1,64(sp)
    7f09286c:	4618a03c 	c.lt.s	$f20,$f24
    7f092870:	3c01447a 	lui	at,0x447a
    7f092874:	45020012 	bc1fl	0x7f0928c0
    7f092878:	4614b201 	sub.s	$f8,$f22,$f20
    7f09287c:	460ea101 	sub.s	$f4,$f20,$f14
    7f092880:	460ec181 	sub.s	$f6,$f24,$f14
    7f092884:	0c012974 	jal	0x7004a5d0
    7f092888:	46062303 	div.s	$f12,$f4,$f6
    7f09288c:	8fa20040 	lw	v0,64(sp)
    7f092890:	3c01447a 	lui	at,0x447a
    7f092894:	44818000 	mtc1	at,$f16
    7f092898:	44824000 	mtc1	v0,$f8
    7f09289c:	00000000 	nop
    7f0928a0:	468042a0 	cvt.s.w	$f10,$f8
    7f0928a4:	46105481 	sub.s	$f18,$f10,$f16
    7f0928a8:	46120102 	mul.s	$f4,$f0,$f18
    7f0928ac:	4600218d 	trunc.w.s	$f6,$f4
    7f0928b0:	440f3000 	mfc1	t7,$f6
    7f0928b4:	10000009 	b	0x7f0928dc
    7f0928b8:	004f1823 	subu	v1,v0,t7
    7f0928bc:	4614b201 	sub.s	$f8,$f22,$f20
    7f0928c0:	44815000 	mtc1	at,$f10
    7f0928c4:	4618b481 	sub.s	$f18,$f22,$f24
    7f0928c8:	460a4402 	mul.s	$f16,$f8,$f10
    7f0928cc:	46128103 	div.s	$f4,$f16,$f18
    7f0928d0:	4600218d 	trunc.w.s	$f6,$f4
    7f0928d4:	44033000 	mfc1	v1,$f6
    7f0928d8:	00000000 	nop
    7f0928dc:	34018000 	li	at,0x8000
    7f0928e0:	0061082a 	slt	at,v1,at
    7f0928e4:	14200002 	bnez	at,0x7f0928f0
    7f0928e8:	d7b40010 	ldc1	$f20,16(sp)
    7f0928ec:	24037fff 	li	v1,32767
    7f0928f0:	28610028 	slti	at,v1,40
    7f0928f4:	10200002 	beqz	at,0x7f092900
    7f0928f8:	d7b60018 	ldc1	$f22,24(sp)
    7f0928fc:	00001825 	move	v1,zero
    7f092900:	8fbf002c 	lw	ra,44(sp)
    7f092904:	d7b80020 	ldc1	$f24,32(sp)
    7f092908:	27bd0030 	addiu	sp,sp,48
    7f09290c:	03e00008 	jr	ra
    7f092910:	00601025 	move	v0,v1
