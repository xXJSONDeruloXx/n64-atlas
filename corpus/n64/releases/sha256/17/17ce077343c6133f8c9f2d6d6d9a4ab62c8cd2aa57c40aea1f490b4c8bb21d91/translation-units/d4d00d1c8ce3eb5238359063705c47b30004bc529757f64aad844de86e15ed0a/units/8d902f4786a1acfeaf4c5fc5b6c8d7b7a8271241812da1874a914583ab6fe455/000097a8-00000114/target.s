# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:38f80e1761f4821775ed6f3950033e04f55601ae15f143ec34af227a6a519a67
# target_byte_sha256: bae5c009e6babfbcf57a6d1067a0e88905b4d4dc8f2a0e04d33aae4641fe1b12
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 38824 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f7a8 <.data>:
    8024f7a8:	27bdffe8 	addiu	sp,sp,-24
    8024f7ac:	afbf0014 	sw	ra,20(sp)
    8024f7b0:	afa40018 	sw	a0,24(sp)
    8024f7b4:	afa5001c 	sw	a1,28(sp)
    8024f7b8:	afa60020 	sw	a2,32(sp)
    8024f7bc:	8fae0018 	lw	t6,24(sp)
    8024f7c0:	3c010082 	lui	at,0x82
    8024f7c4:	34210800 	ori	at,at,0x800
    8024f7c8:	8dcf000c 	lw	t7,12(t6)
    8024f7cc:	01e1c024 	and	t8,t7,at
    8024f7d0:	13000005 	beqz	t8,0x8024f7e8
    8024f7d4:	00000000 	nop
    8024f7d8:	3c198034 	lui	t9,0x8034
    8024f7dc:	8739b272 	lh	t9,-19854(t9)
    8024f7e0:	1720002a 	bnez	t9,0x8024f88c
    8024f7e4:	00000000 	nop
    8024f7e8:	8fa80020 	lw	t0,32(sp)
    8024f7ec:	8d090190 	lw	t1,400(t0)
    8024f7f0:	312a0004 	andi	t2,t1,0x4
    8024f7f4:	11400025 	beqz	t2,0x8024f88c
    8024f7f8:	00000000 	nop
    8024f7fc:	8fa40018 	lw	a0,24(sp)
    8024f800:	8fa50020 	lw	a1,32(sp)
    8024f804:	0c09302e 	jal	0x8024c0b8
    8024f808:	24062aaa 	li	a2,10922
    8024f80c:	1040001f 	beqz	v0,0x8024f88c
    8024f810:	00000000 	nop
    8024f814:	0c093225 	jal	0x8024c894
    8024f818:	8fa40018 	lw	a0,24(sp)
    8024f81c:	8fac0020 	lw	t4,32(sp)
    8024f820:	340b8800 	li	t3,0x8800
    8024f824:	ad8b0134 	sw	t3,308(t4)
    8024f828:	8fad0020 	lw	t5,32(sp)
    8024f82c:	8faf0018 	lw	t7,24(sp)
    8024f830:	8dae00c8 	lw	t6,200(t5)
    8024f834:	a5ee002e 	sh	t6,46(t7)
    8024f838:	8fb80020 	lw	t8,32(sp)
    8024f83c:	8fb90018 	lw	t9,24(sp)
    8024f840:	af380078 	sw	t8,120(t9)
    8024f844:	8fa80020 	lw	t0,32(sp)
    8024f848:	8fa90018 	lw	t1,24(sp)
    8024f84c:	ad280080 	sw	t0,128(t1)
    8024f850:	0c094868 	jal	0x802521a0
    8024f854:	8fa40018 	lw	a0,24(sp)
    8024f858:	8faa0018 	lw	t2,24(sp)
    8024f85c:	3c04240b 	lui	a0,0x240b
    8024f860:	34848081 	ori	a0,a0,0x8081
    8024f864:	8d450088 	lw	a1,136(t2)
    8024f868:	0c0c7ac0 	jal	0x8031eb00
    8024f86c:	24a50054 	addiu	a1,a1,84
    8024f870:	3c050002 	lui	a1,0x2
    8024f874:	34a50370 	ori	a1,a1,0x370
    8024f878:	8fa40018 	lw	a0,24(sp)
    8024f87c:	0c094b3d 	jal	0x80252cf4
    8024f880:	00003025 	move	a2,zero
    8024f884:	10000009 	b	0x8024f8ac
    8024f888:	00000000 	nop
    8024f88c:	8fa40018 	lw	a0,24(sp)
    8024f890:	8fa50020 	lw	a1,32(sp)
    8024f894:	0c09355e 	jal	0x8024d578
    8024f898:	3c06c0a0 	lui	a2,0xc0a0
    8024f89c:	10000003 	b	0x8024f8ac
    8024f8a0:	00001025 	move	v0,zero
    8024f8a4:	10000001 	b	0x8024f8ac
    8024f8a8:	00000000 	nop
    8024f8ac:	8fbf0014 	lw	ra,20(sp)
    8024f8b0:	27bd0018 	addiu	sp,sp,24
    8024f8b4:	03e00008 	jr	ra
    8024f8b8:	00000000 	nop
