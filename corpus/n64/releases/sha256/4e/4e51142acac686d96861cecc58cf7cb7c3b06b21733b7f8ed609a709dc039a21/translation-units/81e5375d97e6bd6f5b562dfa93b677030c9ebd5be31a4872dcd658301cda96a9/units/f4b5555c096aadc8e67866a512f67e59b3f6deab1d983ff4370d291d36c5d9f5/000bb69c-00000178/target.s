# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c56d86d5e07545f6bc0ee3c596a36557ba9479692f4285fb411f3dfd0a3f34b1
# target_byte_sha256: d67b4d1d36459f99328cf01f90ee1e9397cb494c7017cd170c742e04f831da21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 767644 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb69c <.data>:
    7f0bb69c:	3c04800a 	lui	a0,0x800a
    7f0bb6a0:	24849fc0 	addiu	a0,a0,-24640
    7f0bb6a4:	8c820284 	lw	v0,644(a0)
    7f0bb6a8:	27bdffe8 	addiu	sp,sp,-24
    7f0bb6ac:	afbf0014 	sw	ra,20(sp)
    7f0bb6b0:	8c4300fc 	lw	v1,252(v0)
    7f0bb6b4:	2c610006 	sltiu	at,v1,6
    7f0bb6b8:	10200021 	beqz	at,0x7f0bb740
    7f0bb6bc:	00037080 	sll	t6,v1,0x2
    7f0bb6c0:	3c017f1b 	lui	at,0x7f1b
    7f0bb6c4:	002e0821 	addu	at,at,t6
    7f0bb6c8:	8c2ed634 	lw	t6,-10700(at)
    7f0bb6cc:	01c00008 	jr	t6
    7f0bb6d0:	00000000 	nop
    7f0bb6d4:	c44400dc 	lwc1	$f4,220(v0)
    7f0bb6d8:	0fc30869 	jal	0x7f0c21a4
    7f0bb6dc:	e44400e4 	swc1	$f4,228(v0)
    7f0bb6e0:	3c04800a 	lui	a0,0x800a
    7f0bb6e4:	24849fc0 	addiu	a0,a0,-24640
    7f0bb6e8:	8c8f0284 	lw	t7,644(a0)
    7f0bb6ec:	e5e000e8 	swc1	$f0,232(t7)
    7f0bb6f0:	8c820284 	lw	v0,644(a0)
    7f0bb6f4:	10000012 	b	0x7f0bb740
    7f0bb6f8:	8c4300fc 	lw	v1,252(v0)
    7f0bb6fc:	c44600ec 	lwc1	$f6,236(v0)
    7f0bb700:	e44600e4 	swc1	$f6,228(v0)
    7f0bb704:	8c820284 	lw	v0,644(a0)
    7f0bb708:	c44800f0 	lwc1	$f8,240(v0)
    7f0bb70c:	e44800e8 	swc1	$f8,232(v0)
    7f0bb710:	8c820284 	lw	v0,644(a0)
    7f0bb714:	1000000a 	b	0x7f0bb740
    7f0bb718:	8c4300fc 	lw	v1,252(v0)
    7f0bb71c:	c44a00dc 	lwc1	$f10,220(v0)
    7f0bb720:	0fc30869 	jal	0x7f0c21a4
    7f0bb724:	e44a00e4 	swc1	$f10,228(v0)
    7f0bb728:	3c04800a 	lui	a0,0x800a
    7f0bb72c:	24849fc0 	addiu	a0,a0,-24640
    7f0bb730:	8c980284 	lw	t8,644(a0)
    7f0bb734:	e70000e8 	swc1	$f0,232(t8)
    7f0bb738:	8c820284 	lw	v0,644(a0)
    7f0bb73c:	8c4300fc 	lw	v1,252(v0)
    7f0bb740:	2c610006 	sltiu	at,v1,6
    7f0bb744:	1020002f 	beqz	at,0x7f0bb804
    7f0bb748:	0003c880 	sll	t9,v1,0x2
    7f0bb74c:	3c017f1b 	lui	at,0x7f1b
    7f0bb750:	00390821 	addu	at,at,t9
    7f0bb754:	8c39d64c 	lw	t9,-10676(at)
    7f0bb758:	03200008 	jr	t9
    7f0bb75c:	00000000 	nop
    7f0bb760:	44808000 	mtc1	zero,$f16
    7f0bb764:	24080001 	li	t0,1
    7f0bb768:	e45000f8 	swc1	$f16,248(v0)
    7f0bb76c:	8c890284 	lw	t1,644(a0)
    7f0bb770:	10000024 	b	0x7f0bb804
    7f0bb774:	ad2800fc 	sw	t0,252(t1)
    7f0bb778:	8c4a1924 	lw	t2,6436(v0)
    7f0bb77c:	3c0c8007 	lui	t4,0x8007
    7f0bb780:	240d0003 	li	t5,3
    7f0bb784:	000a5880 	sll	t3,t2,0x2
    7f0bb788:	016a5821 	addu	t3,t3,t2
    7f0bb78c:	000b5880 	sll	t3,t3,0x2
    7f0bb790:	018b6021 	addu	t4,t4,t3
    7f0bb794:	8d8c0928 	lw	t4,2344(t4)
    7f0bb798:	448c9000 	mtc1	t4,$f18
    7f0bb79c:	00000000 	nop
    7f0bb7a0:	46809120 	cvt.s.w	$f4,$f18
    7f0bb7a4:	e44400f8 	swc1	$f4,248(v0)
    7f0bb7a8:	8c8e0284 	lw	t6,644(a0)
    7f0bb7ac:	10000015 	b	0x7f0bb804
    7f0bb7b0:	adcd00fc 	sw	t5,252(t6)
    7f0bb7b4:	0fc305bd 	jal	0x7f0c16f4
    7f0bb7b8:	00000000 	nop
    7f0bb7bc:	3c04800a 	lui	a0,0x800a
    7f0bb7c0:	24849fc0 	addiu	a0,a0,-24640
    7f0bb7c4:	8c820284 	lw	v0,644(a0)
    7f0bb7c8:	3c198007 	lui	t9,0x8007
    7f0bb7cc:	24080001 	li	t0,1
    7f0bb7d0:	8c4f1924 	lw	t7,6436(v0)
    7f0bb7d4:	000fc080 	sll	t8,t7,0x2
    7f0bb7d8:	030fc021 	addu	t8,t8,t7
    7f0bb7dc:	0018c080 	sll	t8,t8,0x2
    7f0bb7e0:	0338c821 	addu	t9,t9,t8
    7f0bb7e4:	8f390924 	lw	t9,2340(t9)
    7f0bb7e8:	44993000 	mtc1	t9,$f6
    7f0bb7ec:	00000000 	nop
    7f0bb7f0:	46803220 	cvt.s.w	$f8,$f6
    7f0bb7f4:	46080282 	mul.s	$f10,$f0,$f8
    7f0bb7f8:	e44a00f8 	swc1	$f10,248(v0)
    7f0bb7fc:	8c890284 	lw	t1,644(a0)
    7f0bb800:	ad2800fc 	sw	t0,252(t1)
    7f0bb804:	8fbf0014 	lw	ra,20(sp)
    7f0bb808:	27bd0018 	addiu	sp,sp,24
    7f0bb80c:	03e00008 	jr	ra
    7f0bb810:	00000000 	nop
