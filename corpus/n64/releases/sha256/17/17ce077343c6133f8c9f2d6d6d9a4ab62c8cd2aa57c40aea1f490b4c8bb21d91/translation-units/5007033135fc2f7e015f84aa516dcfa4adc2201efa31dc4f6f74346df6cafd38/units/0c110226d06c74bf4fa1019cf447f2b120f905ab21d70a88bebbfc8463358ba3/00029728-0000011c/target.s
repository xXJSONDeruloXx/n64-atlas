# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56f5ee7302035f053c1998760a7833f2d38b6b82ef8d7cbb2aeb29b6b6c8bc0d
# target_byte_sha256: 69accdee99299aa0dfa3fd1cc36a6711d9f2e3c321f2dcf445b4eda2cf0d80ab
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 169768 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198728 <.data>:
    80198728:	27bdffd0 	addiu	sp,sp,-48
    8019872c:	afbf0014 	sw	ra,20(sp)
    80198730:	afa40030 	sw	a0,48(sp)
    80198734:	44802800 	mtc1	zero,$f5
    80198738:	44802000 	mtc1	zero,$f4
    8019873c:	3c01801b 	lui	at,0x801b
    80198740:	e42587f8 	swc1	$f5,-30728(at)
    80198744:	e42487fc 	swc1	$f4,-30724(at)
    80198748:	0c05ef7c 	jal	0x8017bdf0
    8019874c:	00000000 	nop
    80198750:	8fae0030 	lw	t6,48(sp)
    80198754:	3c05801a 	lui	a1,0x801a
    80198758:	8dc60020 	lw	a2,32(t6)
    8019875c:	24a58584 	addiu	a1,a1,-31356
    80198760:	0c05f948 	jal	0x8017e520
    80198764:	24040100 	li	a0,256
    80198768:	0c05efe8 	jal	0x8017bfa0
    8019876c:	27a40018 	addiu	a0,sp,24
    80198770:	c7a60018 	lwc1	$f6,24(sp)
    80198774:	c7a80024 	lwc1	$f8,36(sp)
    80198778:	3c014000 	lui	at,0x4000
    8019877c:	46083280 	add.s	$f10,$f6,$f8
    80198780:	44819800 	mtc1	at,$f19
    80198784:	44809000 	mtc1	zero,$f18
    80198788:	46005421 	cvt.d.s	$f16,$f10
    8019878c:	00000000 	nop
    80198790:	46328103 	div.d	$f4,$f16,$f18
    80198794:	3c01801c 	lui	at,0x801c
    80198798:	462021a0 	cvt.s.d	$f6,$f4
    8019879c:	e426aec0 	swc1	$f6,-20800(at)
    801987a0:	c7a8001c 	lwc1	$f8,28(sp)
    801987a4:	c7aa0028 	lwc1	$f10,40(sp)
    801987a8:	3c014000 	lui	at,0x4000
    801987ac:	460a4400 	add.s	$f16,$f8,$f10
    801987b0:	44812800 	mtc1	at,$f5
    801987b4:	44802000 	mtc1	zero,$f4
    801987b8:	460084a1 	cvt.d.s	$f18,$f16
    801987bc:	00000000 	nop
    801987c0:	46249183 	div.d	$f6,$f18,$f4
    801987c4:	3c01801c 	lui	at,0x801c
    801987c8:	46203220 	cvt.s.d	$f8,$f6
    801987cc:	e428aec4 	swc1	$f8,-20796(at)
    801987d0:	c7aa0020 	lwc1	$f10,32(sp)
    801987d4:	c7b0002c 	lwc1	$f16,44(sp)
    801987d8:	3c014000 	lui	at,0x4000
    801987dc:	46105480 	add.s	$f18,$f10,$f16
    801987e0:	44813800 	mtc1	at,$f7
    801987e4:	44803000 	mtc1	zero,$f6
    801987e8:	46009121 	cvt.d.s	$f4,$f18
    801987ec:	00000000 	nop
    801987f0:	46262203 	div.d	$f8,$f4,$f6
    801987f4:	3c01801c 	lui	at,0x801c
    801987f8:	462042a0 	cvt.s.d	$f10,$f8
    801987fc:	e42aaec8 	swc1	$f10,-20792(at)
    80198800:	3c04801c 	lui	a0,0x801c
    80198804:	3c05801c 	lui	a1,0x801c
    80198808:	24a5aec0 	addiu	a1,a1,-20800
    8019880c:	0c065c33 	jal	0x801970cc
    80198810:	24848af8 	addiu	a0,a0,-29960
    80198814:	8faf0030 	lw	t7,48(sp)
    80198818:	3c05801a 	lui	a1,0x801a
    8019881c:	8de60020 	lw	a2,32(t7)
    80198820:	24a58664 	addiu	a1,a1,-31132
    80198824:	0c05f948 	jal	0x8017e520
    80198828:	24040100 	li	a0,256
    8019882c:	10000001 	b	0x80198834
    80198830:	00000000 	nop
    80198834:	8fbf0014 	lw	ra,20(sp)
    80198838:	27bd0030 	addiu	sp,sp,48
    8019883c:	03e00008 	jr	ra
    80198840:	00000000 	nop
