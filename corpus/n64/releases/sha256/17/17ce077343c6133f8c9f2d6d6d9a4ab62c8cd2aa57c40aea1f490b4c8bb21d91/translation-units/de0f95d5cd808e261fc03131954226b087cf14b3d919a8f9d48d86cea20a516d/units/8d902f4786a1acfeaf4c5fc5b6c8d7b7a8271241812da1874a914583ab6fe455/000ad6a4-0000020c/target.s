# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:585884961e7db91db8c2209751ed04d2a9dabcf0b668c02bbaa12d2daa9ff8f2
# target_byte_sha256: bc6f9b285b27d30b13247935020fe620b25fa65a4cf7360f3b6240a98e4d4584
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 710308 size: 524
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f36a4 <.data>:
    802f36a4:	27bdffe0 	addiu	sp,sp,-32
    802f36a8:	afbf0014 	sw	ra,20(sp)
    802f36ac:	3c0e8036 	lui	t6,0x8036
    802f36b0:	8dce1160 	lw	t6,4448(t6)
    802f36b4:	c5c400a0 	lwc1	$f4,160(t6)
    802f36b8:	e7a4001c 	swc1	$f4,28(sp)
    802f36bc:	3c0f8036 	lui	t7,0x8036
    802f36c0:	8def1160 	lw	t7,4448(t7)
    802f36c4:	c5e600a8 	lwc1	$f6,168(t7)
    802f36c8:	e7a60018 	swc1	$f6,24(sp)
    802f36cc:	0c0bcd07 	jal	0x802f341c
    802f36d0:	00000000 	nop
    802f36d4:	3c188036 	lui	t8,0x8036
    802f36d8:	8f181160 	lw	t8,4448(t8)
    802f36dc:	8f190114 	lw	t9,276(t8)
    802f36e0:	07210003 	bgez	t9,0x802f36f0
    802f36e4:	00194183 	sra	t0,t9,0x6
    802f36e8:	2721003f 	addiu	at,t9,63
    802f36ec:	00014183 	sra	t0,at,0x6
    802f36f0:	44884000 	mtc1	t0,$f8
    802f36f4:	00000000 	nop
    802f36f8:	468042a0 	cvt.s.w	$f10,$f8
    802f36fc:	e70a00b8 	swc1	$f10,184(t8)
    802f3700:	3c098036 	lui	t1,0x8036
    802f3704:	8d291160 	lw	t1,4448(t1)
    802f3708:	3c018038 	lui	at,0x8038
    802f370c:	952a00ca 	lhu	t2,202(t1)
    802f3710:	c53200b8 	lwc1	$f18,184(t1)
    802f3714:	000a5903 	sra	t3,t2,0x4
    802f3718:	000b6080 	sll	t4,t3,0x2
    802f371c:	002c0821 	addu	at,at,t4
    802f3720:	c4306000 	lwc1	$f16,24576(at)
    802f3724:	46128102 	mul.s	$f4,$f16,$f18
    802f3728:	e52400ac 	swc1	$f4,172(t1)
    802f372c:	3c0d8036 	lui	t5,0x8036
    802f3730:	8dad1160 	lw	t5,4448(t5)
    802f3734:	3c018038 	lui	at,0x8038
    802f3738:	95ae00ca 	lhu	t6,202(t5)
    802f373c:	c5a800b8 	lwc1	$f8,184(t5)
    802f3740:	000e7903 	sra	t7,t6,0x4
    802f3744:	000fc880 	sll	t9,t7,0x2
    802f3748:	00390821 	addu	at,at,t9
    802f374c:	c4267000 	lwc1	$f6,28672(at)
    802f3750:	46083282 	mul.s	$f10,$f6,$f8
    802f3754:	e5aa00b4 	swc1	$f10,180(t5)
    802f3758:	3c088036 	lui	t0,0x8036
    802f375c:	8d081160 	lw	t0,4448(t0)
    802f3760:	c51000a0 	lwc1	$f16,160(t0)
    802f3764:	c51200ac 	lwc1	$f18,172(t0)
    802f3768:	46128100 	add.s	$f4,$f16,$f18
    802f376c:	e50400a0 	swc1	$f4,160(t0)
    802f3770:	3c188036 	lui	t8,0x8036
    802f3774:	8f181160 	lw	t8,4448(t8)
    802f3778:	c70600a8 	lwc1	$f6,168(t8)
    802f377c:	c70800b4 	lwc1	$f8,180(t8)
    802f3780:	46083280 	add.s	$f10,$f6,$f8
    802f3784:	e70a00a8 	swc1	$f10,168(t8)
    802f3788:	3c0a8036 	lui	t2,0x8036
    802f378c:	8d4a1160 	lw	t2,4448(t2)
    802f3790:	c55200a8 	lwc1	$f18,168(t2)
    802f3794:	c54400fc 	lwc1	$f4,252(t2)
    802f3798:	c54a00a0 	lwc1	$f10,160(t2)
    802f379c:	c55000f4 	lwc1	$f16,244(t2)
    802f37a0:	46049181 	sub.s	$f6,$f18,$f4
    802f37a4:	c55200f8 	lwc1	$f18,248(t2)
    802f37a8:	46125101 	sub.s	$f4,$f10,$f18
    802f37ac:	46063202 	mul.s	$f8,$f6,$f6
    802f37b0:	00000000 	nop
    802f37b4:	46042182 	mul.s	$f6,$f4,$f4
    802f37b8:	46064280 	add.s	$f10,$f8,$f6
    802f37bc:	460a803c 	c.lt.s	$f16,$f10
    802f37c0:	00000000 	nop
    802f37c4:	45000018 	bc1f	0x802f3828
    802f37c8:	00000000 	nop
    802f37cc:	3c0b8036 	lui	t3,0x8036
    802f37d0:	8d6b1160 	lw	t3,4448(t3)
    802f37d4:	44809000 	mtc1	zero,$f18
    802f37d8:	00000000 	nop
    802f37dc:	e57200b8 	swc1	$f18,184(t3)
    802f37e0:	3c0c8036 	lui	t4,0x8036
    802f37e4:	8d8c1160 	lw	t4,4448(t4)
    802f37e8:	c7a4001c 	lwc1	$f4,28(sp)
    802f37ec:	e58400a0 	swc1	$f4,160(t4)
    802f37f0:	3c098036 	lui	t1,0x8036
    802f37f4:	8d291160 	lw	t1,4448(t1)
    802f37f8:	c7a80018 	lwc1	$f8,24(sp)
    802f37fc:	e52800a8 	swc1	$f8,168(t1)
    802f3800:	3c0e8036 	lui	t6,0x8036
    802f3804:	8dce1160 	lw	t6,4448(t6)
    802f3808:	44803000 	mtc1	zero,$f6
    802f380c:	00000000 	nop
    802f3810:	e5c600ac 	swc1	$f6,172(t6)
    802f3814:	3c0f8036 	lui	t7,0x8036
    802f3818:	8def1160 	lw	t7,4448(t7)
    802f381c:	44808000 	mtc1	zero,$f16
    802f3820:	00000000 	nop
    802f3824:	e5f000b4 	swc1	$f16,180(t7)
    802f3828:	3c198036 	lui	t9,0x8036
    802f382c:	8f391160 	lw	t9,4448(t9)
    802f3830:	8f2d00d0 	lw	t5,208(t9)
    802f3834:	8f280114 	lw	t0,276(t9)
    802f3838:	01a8c021 	addu	t8,t5,t0
    802f383c:	af3800d0 	sw	t8,208(t9)
    802f3840:	3c0a8036 	lui	t2,0x8036
    802f3844:	8d4a1160 	lw	t2,4448(t2)
    802f3848:	8d4b00d0 	lw	t3,208(t2)
    802f384c:	316c1fff 	andi	t4,t3,0x1fff
    802f3850:	448c5000 	mtc1	t4,$f10
    802f3854:	0c0b8fda 	jal	0x802e3f68
    802f3858:	46805320 	cvt.s.w	$f12,$f10
    802f385c:	3c014404 	lui	at,0x4404
    802f3860:	44819000 	mtc1	at,$f18
    802f3864:	00000000 	nop
    802f3868:	4612003c 	c.lt.s	$f0,$f18
    802f386c:	00000000 	nop
    802f3870:	45000009 	bc1f	0x802f3898
    802f3874:	00000000 	nop
    802f3878:	3c098036 	lui	t1,0x8036
    802f387c:	8d291160 	lw	t1,4448(t1)
    802f3880:	8d2e0114 	lw	t6,276(t1)
    802f3884:	11c00004 	beqz	t6,0x802f3898
    802f3888:	00000000 	nop
    802f388c:	3c043225 	lui	a0,0x3225
    802f3890:	0c0b2878 	jal	0x802ca1e0
    802f3894:	34840081 	ori	a0,a0,0x81
    802f3898:	10000001 	b	0x802f38a0
    802f389c:	00000000 	nop
    802f38a0:	8fbf0014 	lw	ra,20(sp)
    802f38a4:	27bd0020 	addiu	sp,sp,32
    802f38a8:	03e00008 	jr	ra
    802f38ac:	00000000 	nop
