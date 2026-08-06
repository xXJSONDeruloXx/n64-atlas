# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d54eeaa0104bc3a37dc7d496a50b4e1037ef2a1496f8f99b3967eb0d08532de1
# target_byte_sha256: 59a7ebe30f50f3f86c137803d832aaae2d7ce583e017652adfe0fd94984e4582
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 280288 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0446e0 <.data>:
    7f0446e0:	27bdffc0 	addiu	sp,sp,-64
    7f0446e4:	afbf001c 	sw	ra,28(sp)
    7f0446e8:	afb00018 	sw	s0,24(sp)
    7f0446ec:	44876000 	mtc1	a3,$f12
    7f0446f0:	c4c00000 	lwc1	$f0,0(a2)
    7f0446f4:	c4900000 	lwc1	$f16,0(a0)
    7f0446f8:	00a08025 	move	s0,a1
    7f0446fc:	460c0081 	sub.s	$f2,$f0,$f12
    7f044700:	4602803e 	c.le.s	$f16,$f2
    7f044704:	00000000 	nop
    7f044708:	45020009 	bc1fl	0x7f044730
    7f04470c:	460c0080 	add.s	$f2,$f0,$f12
    7f044710:	c4a40000 	lwc1	$f4,0(a1)
    7f044714:	4602203e 	c.le.s	$f4,$f2
    7f044718:	00000000 	nop
    7f04471c:	45020004 	bc1fl	0x7f044730
    7f044720:	460c0080 	add.s	$f2,$f0,$f12
    7f044724:	10000033 	b	0x7f0447f4
    7f044728:	00001025 	move	v0,zero
    7f04472c:	460c0080 	add.s	$f2,$f0,$f12
    7f044730:	4610103e 	c.le.s	$f2,$f16
    7f044734:	00000000 	nop
    7f044738:	45020009 	bc1fl	0x7f044760
    7f04473c:	c4c00008 	lwc1	$f0,8(a2)
    7f044740:	c6060000 	lwc1	$f6,0(s0)
    7f044744:	4606103e 	c.le.s	$f2,$f6
    7f044748:	00000000 	nop
    7f04474c:	45020004 	bc1fl	0x7f044760
    7f044750:	c4c00008 	lwc1	$f0,8(a2)
    7f044754:	10000027 	b	0x7f0447f4
    7f044758:	00001025 	move	v0,zero
    7f04475c:	c4c00008 	lwc1	$f0,8(a2)
    7f044760:	c48e0008 	lwc1	$f14,8(a0)
    7f044764:	460c0081 	sub.s	$f2,$f0,$f12
    7f044768:	4602703e 	c.le.s	$f14,$f2
    7f04476c:	00000000 	nop
    7f044770:	45020009 	bc1fl	0x7f044798
    7f044774:	460c0080 	add.s	$f2,$f0,$f12
    7f044778:	c6080008 	lwc1	$f8,8(s0)
    7f04477c:	4602403e 	c.le.s	$f8,$f2
    7f044780:	00000000 	nop
    7f044784:	45020004 	bc1fl	0x7f044798
    7f044788:	460c0080 	add.s	$f2,$f0,$f12
    7f04478c:	10000019 	b	0x7f0447f4
    7f044790:	00001025 	move	v0,zero
    7f044794:	460c0080 	add.s	$f2,$f0,$f12
    7f044798:	460e103e 	c.le.s	$f2,$f14
    7f04479c:	00000000 	nop
    7f0447a0:	45020009 	bc1fl	0x7f0447c8
    7f0447a4:	c6120000 	lwc1	$f18,0(s0)
    7f0447a8:	c60a0008 	lwc1	$f10,8(s0)
    7f0447ac:	460a103e 	c.le.s	$f2,$f10
    7f0447b0:	00000000 	nop
    7f0447b4:	45020004 	bc1fl	0x7f0447c8
    7f0447b8:	c6120000 	lwc1	$f18,0(s0)
    7f0447bc:	1000000d 	b	0x7f0447f4
    7f0447c0:	00001025 	move	v0,zero
    7f0447c4:	c6120000 	lwc1	$f18,0(s0)
    7f0447c8:	44803000 	mtc1	zero,$f6
    7f0447cc:	44076000 	mfc1	a3,$f12
    7f0447d0:	46109101 	sub.s	$f4,$f18,$f16
    7f0447d4:	e7a60038 	swc1	$f6,56(sp)
    7f0447d8:	27a50034 	addiu	a1,sp,52
    7f0447dc:	e7a40034 	swc1	$f4,52(sp)
    7f0447e0:	c48a0008 	lwc1	$f10,8(a0)
    7f0447e4:	c6080008 	lwc1	$f8,8(s0)
    7f0447e8:	460a4481 	sub.s	$f18,$f8,$f10
    7f0447ec:	0fc11171 	jal	0x7f0445c4
    7f0447f0:	e7b2003c 	swc1	$f18,60(sp)
    7f0447f4:	8fbf001c 	lw	ra,28(sp)
    7f0447f8:	8fb00018 	lw	s0,24(sp)
    7f0447fc:	27bd0040 	addiu	sp,sp,64
    7f044800:	03e00008 	jr	ra
    7f044804:	00000000 	nop
