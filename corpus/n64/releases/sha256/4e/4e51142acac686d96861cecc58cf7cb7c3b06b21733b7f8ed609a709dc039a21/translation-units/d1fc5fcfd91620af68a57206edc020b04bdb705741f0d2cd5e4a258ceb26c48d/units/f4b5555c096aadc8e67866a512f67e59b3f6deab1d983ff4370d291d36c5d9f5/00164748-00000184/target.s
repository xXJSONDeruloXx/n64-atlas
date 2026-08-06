# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d3f802ec486f1a60885c199f89d315b74991cb035333fc92b8150ed82dbc782
# target_byte_sha256: 9b575f134fa786129f7fa9499b54490718f99f939f93ba0a07abfc466de4ff8e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1460040 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164748 <.data>:
    7f164748:	27bdffc8 	addiu	sp,sp,-56
    7f16474c:	afb00018 	sw	s0,24(sp)
    7f164750:	afbf001c 	sw	ra,28(sp)
    7f164754:	3c10800a 	lui	s0,0x800a
    7f164758:	0c002f02 	jal	0x7000bc08
    7f16475c:	8e10a244 	lw	s0,-23996(s0)
    7f164760:	44822000 	mtc1	v0,$f4
    7f164764:	00000000 	nop
    7f164768:	468021a0 	cvt.s.w	$f6,$f4
    7f16476c:	0c002f06 	jal	0x7000bc18
    7f164770:	e7a60030 	swc1	$f6,48(sp)
    7f164774:	44824000 	mtc1	v0,$f8
    7f164778:	00000000 	nop
    7f16477c:	468042a0 	cvt.s.w	$f10,$f8
    7f164780:	0c002f40 	jal	0x7000bd00
    7f164784:	e7aa0028 	swc1	$f10,40(sp)
    7f164788:	44828000 	mtc1	v0,$f16
    7f16478c:	44801000 	mtc1	zero,$f2
    7f164790:	46808020 	cvt.s.w	$f0,$f16
    7f164794:	4602003c 	c.lt.s	$f0,$f2
    7f164798:	e6001794 	swc1	$f0,6036(s0)
    7f16479c:	45020003 	bc1fl	0x7f1647ac
    7f1647a0:	c7a00030 	lwc1	$f0,48(sp)
    7f1647a4:	e6021794 	swc1	$f2,6036(s0)
    7f1647a8:	c7a00030 	lwc1	$f0,48(sp)
    7f1647ac:	c6121794 	lwc1	$f18,6036(s0)
    7f1647b0:	4612003c 	c.lt.s	$f0,$f18
    7f1647b4:	00000000 	nop
    7f1647b8:	45000002 	bc1f	0x7f1647c4
    7f1647bc:	00000000 	nop
    7f1647c0:	e6001794 	swc1	$f0,6036(s0)
    7f1647c4:	0c002f44 	jal	0x7000bd10
    7f1647c8:	00000000 	nop
    7f1647cc:	44822000 	mtc1	v0,$f4
    7f1647d0:	44801000 	mtc1	zero,$f2
    7f1647d4:	46802020 	cvt.s.w	$f0,$f4
    7f1647d8:	4602003c 	c.lt.s	$f0,$f2
    7f1647dc:	e6001798 	swc1	$f0,6040(s0)
    7f1647e0:	45020003 	bc1fl	0x7f1647f0
    7f1647e4:	c7a00028 	lwc1	$f0,40(sp)
    7f1647e8:	e6021798 	swc1	$f2,6040(s0)
    7f1647ec:	c7a00028 	lwc1	$f0,40(sp)
    7f1647f0:	c6061798 	lwc1	$f6,6040(s0)
    7f1647f4:	4606003c 	c.lt.s	$f0,$f6
    7f1647f8:	00000000 	nop
    7f1647fc:	45000002 	bc1f	0x7f164808
    7f164800:	00000000 	nop
    7f164804:	e6001798 	swc1	$f0,6040(s0)
    7f164808:	0c002f40 	jal	0x7000bd00
    7f16480c:	00000000 	nop
    7f164810:	0c002f22 	jal	0x7000bc88
    7f164814:	a7a20022 	sh	v0,34(sp)
    7f164818:	87ae0022 	lh	t6,34(sp)
    7f16481c:	44801000 	mtc1	zero,$f2
    7f164820:	004e7821 	addu	t7,v0,t6
    7f164824:	448f4000 	mtc1	t7,$f8
    7f164828:	00000000 	nop
    7f16482c:	46804020 	cvt.s.w	$f0,$f8
    7f164830:	4602003c 	c.lt.s	$f0,$f2
    7f164834:	e600179c 	swc1	$f0,6044(s0)
    7f164838:	45020003 	bc1fl	0x7f164848
    7f16483c:	c7aa0030 	lwc1	$f10,48(sp)
    7f164840:	e602179c 	swc1	$f2,6044(s0)
    7f164844:	c7aa0030 	lwc1	$f10,48(sp)
    7f164848:	c610179c 	lwc1	$f16,6044(s0)
    7f16484c:	4610503c 	c.lt.s	$f10,$f16
    7f164850:	00000000 	nop
    7f164854:	45000002 	bc1f	0x7f164860
    7f164858:	00000000 	nop
    7f16485c:	e60a179c 	swc1	$f10,6044(s0)
    7f164860:	0c002f44 	jal	0x7000bd10
    7f164864:	00000000 	nop
    7f164868:	0c002f26 	jal	0x7000bc98
    7f16486c:	a7a20022 	sh	v0,34(sp)
    7f164870:	87b80022 	lh	t8,34(sp)
    7f164874:	44801000 	mtc1	zero,$f2
    7f164878:	0058c821 	addu	t9,v0,t8
    7f16487c:	44999000 	mtc1	t9,$f18
    7f164880:	00000000 	nop
    7f164884:	46809020 	cvt.s.w	$f0,$f18
    7f164888:	4602003c 	c.lt.s	$f0,$f2
    7f16488c:	e60017a0 	swc1	$f0,6048(s0)
    7f164890:	45020003 	bc1fl	0x7f1648a0
    7f164894:	c7a40028 	lwc1	$f4,40(sp)
    7f164898:	e60217a0 	swc1	$f2,6048(s0)
    7f16489c:	c7a40028 	lwc1	$f4,40(sp)
    7f1648a0:	c60617a0 	lwc1	$f6,6048(s0)
    7f1648a4:	4606203c 	c.lt.s	$f4,$f6
    7f1648a8:	00000000 	nop
    7f1648ac:	45020003 	bc1fl	0x7f1648bc
    7f1648b0:	8fbf001c 	lw	ra,28(sp)
    7f1648b4:	e60417a0 	swc1	$f4,6048(s0)
    7f1648b8:	8fbf001c 	lw	ra,28(sp)
    7f1648bc:	8fb00018 	lw	s0,24(sp)
    7f1648c0:	27bd0038 	addiu	sp,sp,56
    7f1648c4:	03e00008 	jr	ra
    7f1648c8:	00000000 	nop
