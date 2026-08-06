# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa7fecdc7800839ca5cdfbaf1353db6036ae9c01a4751eefc1edba4449a61905
# target_byte_sha256: eb1ce22c6b37e9cae8d0311b950907850c3cd9b716f43988dde737a174949e30
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 35056 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e8f0 <.data>:
    8024e8f0:	27bdffe0 	addiu	sp,sp,-32
    8024e8f4:	afbf0014 	sw	ra,20(sp)
    8024e8f8:	afa40020 	sw	a0,32(sp)
    8024e8fc:	afa50024 	sw	a1,36(sp)
    8024e900:	afa60028 	sw	a2,40(sp)
    8024e904:	8fae0020 	lw	t6,32(sp)
    8024e908:	8dcf0088 	lw	t7,136(t6)
    8024e90c:	afaf001c 	sw	t7,28(sp)
    8024e910:	8fb80020 	lw	t8,32(sp)
    8024e914:	3c013002 	lui	at,0x3002
    8024e918:	342122e3 	ori	at,at,0x22e3
    8024e91c:	8f19000c 	lw	t9,12(t8)
    8024e920:	13210023 	beq	t9,at,0x8024e9b0
    8024e924:	00000000 	nop
    8024e928:	0c093225 	jal	0x8024c894
    8024e92c:	8fa40020 	lw	a0,32(sp)
    8024e930:	8fa90028 	lw	t1,40(sp)
    8024e934:	34088000 	li	t0,0x8000
    8024e938:	ad280134 	sw	t0,308(t1)
    8024e93c:	8faa0028 	lw	t2,40(sp)
    8024e940:	8fab0020 	lw	t3,32(sp)
    8024e944:	ad6a0078 	sw	t2,120(t3)
    8024e948:	8fac0028 	lw	t4,40(sp)
    8024e94c:	8fad0020 	lw	t5,32(sp)
    8024e950:	adac0080 	sw	t4,128(t5)
    8024e954:	44802000 	mtc1	zero,$f4
    8024e958:	8fae0020 	lw	t6,32(sp)
    8024e95c:	e5c40054 	swc1	$f4,84(t6)
    8024e960:	8faf0020 	lw	t7,32(sp)
    8024e964:	8fb80028 	lw	t8,40(sp)
    8024e968:	8fb9001c 	lw	t9,28(sp)
    8024e96c:	c5e60040 	lwc1	$f6,64(t7)
    8024e970:	c70800a4 	lwc1	$f8,164(t8)
    8024e974:	46083281 	sub.s	$f10,$f6,$f8
    8024e978:	e72a0110 	swc1	$f10,272(t9)
    8024e97c:	8fa80020 	lw	t0,32(sp)
    8024e980:	3c042410 	lui	a0,0x2410
    8024e984:	3484c081 	ori	a0,a0,0xc081
    8024e988:	8d050088 	lw	a1,136(t0)
    8024e98c:	0c0c7ac0 	jal	0x8031eb00
    8024e990:	24a50054 	addiu	a1,a1,84
    8024e994:	3c053002 	lui	a1,0x3002
    8024e998:	34a522e3 	ori	a1,a1,0x22e3
    8024e99c:	8fa40020 	lw	a0,32(sp)
    8024e9a0:	0c094b3d 	jal	0x80252cf4
    8024e9a4:	00003025 	move	a2,zero
    8024e9a8:	10000005 	b	0x8024e9c0
    8024e9ac:	00000000 	nop
    8024e9b0:	10000003 	b	0x8024e9c0
    8024e9b4:	00001025 	move	v0,zero
    8024e9b8:	10000001 	b	0x8024e9c0
    8024e9bc:	00000000 	nop
    8024e9c0:	8fbf0014 	lw	ra,20(sp)
    8024e9c4:	27bd0020 	addiu	sp,sp,32
    8024e9c8:	03e00008 	jr	ra
    8024e9cc:	00000000 	nop
