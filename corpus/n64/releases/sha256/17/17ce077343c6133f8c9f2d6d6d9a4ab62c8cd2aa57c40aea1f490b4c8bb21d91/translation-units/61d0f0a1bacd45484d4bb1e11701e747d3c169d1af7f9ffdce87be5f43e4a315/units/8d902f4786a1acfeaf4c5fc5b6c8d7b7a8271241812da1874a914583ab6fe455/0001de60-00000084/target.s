# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19603da1a4128edabf52d6fb36dff71e1374d128cd13c0a4aeb60ad2cd5dfbd8
# target_byte_sha256: da0b78fe05ed1ff821c42e33dde395325483e83ac18f8c516b04b43a8663b65e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 122464 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80263e60 <.data>:
    80263e60:	27bdffe0 	addiu	sp,sp,-32
    80263e64:	afbf0014 	sw	ra,20(sp)
    80263e68:	afa40020 	sw	a0,32(sp)
    80263e6c:	8fa40020 	lw	a0,32(sp)
    80263e70:	0c094800 	jal	0x80252000
    80263e74:	00002825 	move	a1,zero
    80263e78:	a7a2001e 	sh	v0,30(sp)
    80263e7c:	87ae001e 	lh	t6,30(sp)
    80263e80:	8faf0020 	lw	t7,32(sp)
    80263e84:	3c014220 	lui	at,0x4220
    80263e88:	448e2000 	mtc1	t6,$f4
    80263e8c:	c5e80054 	lwc1	$f8,84(t7)
    80263e90:	44818000 	mtc1	at,$f16
    80263e94:	468021a0 	cvt.s.w	$f6,$f4
    80263e98:	46083282 	mul.s	$f10,$f6,$f8
    80263e9c:	46105483 	div.s	$f18,$f10,$f16
    80263ea0:	4600910d 	trunc.w.s	$f4,$f18
    80263ea4:	44192000 	mfc1	t9,$f4
    80263ea8:	00000000 	nop
    80263eac:	a7b9001e 	sh	t9,30(sp)
    80263eb0:	87a2001e 	lh	v0,30(sp)
    80263eb4:	00021023 	negu	v0,v0
    80263eb8:	00024400 	sll	t0,v0,0x10
    80263ebc:	01001025 	move	v0,t0
    80263ec0:	00024c03 	sra	t1,v0,0x10
    80263ec4:	10000003 	b	0x80263ed4
    80263ec8:	01201025 	move	v0,t1
    80263ecc:	10000001 	b	0x80263ed4
    80263ed0:	00000000 	nop
    80263ed4:	8fbf0014 	lw	ra,20(sp)
    80263ed8:	27bd0020 	addiu	sp,sp,32
    80263edc:	03e00008 	jr	ra
    80263ee0:	00000000 	nop
