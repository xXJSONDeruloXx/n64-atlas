# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd43c1990a42d8805a1bd1191432d0a114fde88ba862cd468ab516c1f9325041
# target_byte_sha256: 55b2c8f273e36ed355b10a063fd1f3c7efef7ddbccb577a1b81d87474c4cb2a3
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 214328 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a3538 <.data>:
    801a3538:	27bdffe8 	addiu	sp,sp,-24
    801a353c:	afbf0014 	sw	ra,20(sp)
    801a3540:	afa60020 	sw	a2,32(sp)
    801a3544:	e7ac0018 	swc1	$f12,24(sp)
    801a3548:	e7ae001c 	swc1	$f14,28(sp)
    801a354c:	3c01801c 	lui	at,0x801c
    801a3550:	c426d8f8 	lwc1	$f6,-9992(at)
    801a3554:	c42ad8fc 	lwc1	$f10,-9988(at)
    801a3558:	c7a40018 	lwc1	$f4,24(sp)
    801a355c:	3c01801c 	lui	at,0x801c
    801a3560:	c432d900 	lwc1	$f18,-9984(at)
    801a3564:	c7b00020 	lwc1	$f16,32(sp)
    801a3568:	46062301 	sub.s	$f12,$f4,$f6
    801a356c:	c7a8001c 	lwc1	$f8,28(sp)
    801a3570:	46128101 	sub.s	$f4,$f16,$f18
    801a3574:	44062000 	mfc1	a2,$f4
    801a3578:	0c067c89 	jal	0x8019f224
    801a357c:	460a4381 	sub.s	$f14,$f8,$f10
    801a3580:	c7a60018 	lwc1	$f6,24(sp)
    801a3584:	3c01801c 	lui	at,0x801c
    801a3588:	e426d8f8 	swc1	$f6,-9992(at)
    801a358c:	c7a8001c 	lwc1	$f8,28(sp)
    801a3590:	3c01801c 	lui	at,0x801c
    801a3594:	e428d8fc 	swc1	$f8,-9988(at)
    801a3598:	c7aa0020 	lwc1	$f10,32(sp)
    801a359c:	3c01801c 	lui	at,0x801c
    801a35a0:	e42ad900 	swc1	$f10,-9984(at)
    801a35a4:	10000001 	b	0x801a35ac
    801a35a8:	00000000 	nop
    801a35ac:	8fbf0014 	lw	ra,20(sp)
    801a35b0:	27bd0018 	addiu	sp,sp,24
    801a35b4:	03e00008 	jr	ra
    801a35b8:	00000000 	nop
