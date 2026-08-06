# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2160e57b3364cc0eb8a477ac3c878dc9c3f4dca31ba048bb225da52bfd25df26
# target_byte_sha256: a7ce5384fa2f07f4acdc068a56589bec5d0cf1536e78fbac2c358c2589a0d583
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 298612 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048e74 <.data>:
    7f048e74:	27bdffe8 	addiu	sp,sp,-24
    7f048e78:	afbf0014 	sw	ra,20(sp)
    7f048e7c:	0fc12330 	jal	0x7f048cc0
    7f048e80:	afa5001c 	sw	a1,28(sp)
    7f048e84:	93ae001f 	lbu	t6,31(sp)
    7f048e88:	3c014f80 	lui	at,0x4f80
    7f048e8c:	8fbf0014 	lw	ra,20(sp)
    7f048e90:	448e2000 	mtc1	t6,$f4
    7f048e94:	05c10004 	bgez	t6,0x7f048ea8
    7f048e98:	468021a0 	cvt.s.w	$f6,$f4
    7f048e9c:	44814000 	mtc1	at,$f8
    7f048ea0:	00000000 	nop
    7f048ea4:	46083180 	add.s	$f6,$f6,$f8
    7f048ea8:	3c017f1b 	lui	at,0x7f1b
    7f048eac:	c42a933c 	lwc1	$f10,-27844(at)
    7f048eb0:	3c017f1b 	lui	at,0x7f1b
    7f048eb4:	460a3082 	mul.s	$f2,$f6,$f10
    7f048eb8:	4602003c 	c.lt.s	$f0,$f2
    7f048ebc:	00000000 	nop
    7f048ec0:	45000005 	bc1f	0x7f048ed8
    7f048ec4:	00000000 	nop
    7f048ec8:	c4309340 	lwc1	$f16,-27840(at)
    7f048ecc:	4610003c 	c.lt.s	$f0,$f16
    7f048ed0:	00000000 	nop
    7f048ed4:	4501000e 	bc1t	0x7f048f10
    7f048ed8:	3c017f1b 	lui	at,0x7f1b
    7f048edc:	c4329344 	lwc1	$f18,-27836(at)
    7f048ee0:	3c017f1b 	lui	at,0x7f1b
    7f048ee4:	00001025 	move	v0,zero
    7f048ee8:	46029101 	sub.s	$f4,$f18,$f2
    7f048eec:	4600203c 	c.lt.s	$f4,$f0
    7f048ef0:	00000000 	nop
    7f048ef4:	45000008 	bc1f	0x7f048f18
    7f048ef8:	00000000 	nop
    7f048efc:	c4289348 	lwc1	$f8,-27832(at)
    7f048f00:	4600403c 	c.lt.s	$f8,$f0
    7f048f04:	00000000 	nop
    7f048f08:	45000003 	bc1f	0x7f048f18
    7f048f0c:	00000000 	nop
    7f048f10:	10000001 	b	0x7f048f18
    7f048f14:	24020001 	li	v0,1
    7f048f18:	03e00008 	jr	ra
    7f048f1c:	27bd0018 	addiu	sp,sp,24
