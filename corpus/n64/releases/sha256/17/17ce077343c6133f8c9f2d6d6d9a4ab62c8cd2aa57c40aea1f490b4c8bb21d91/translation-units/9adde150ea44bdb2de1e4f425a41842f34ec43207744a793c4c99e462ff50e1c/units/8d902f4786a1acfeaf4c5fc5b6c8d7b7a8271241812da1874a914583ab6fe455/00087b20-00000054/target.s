# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32ac31b1e36cb463b720c7cf0284f3443de17b7802a332955bf8e026b6a526fc
# target_byte_sha256: 4fcf81ba37c376559f6e5c46b16b8c3e679d89da02a4916944a8868abf96b407
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 555808 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cdb20 <.data>:
    802cdb20:	afa40000 	sw	a0,0(sp)
    802cdb24:	afa50004 	sw	a1,4(sp)
    802cdb28:	afa60008 	sw	a2,8(sp)
    802cdb2c:	afa7000c 	sw	a3,12(sp)
    802cdb30:	c7a40014 	lwc1	$f4,20(sp)
    802cdb34:	c7a60030 	lwc1	$f6,48(sp)
    802cdb38:	c7aa001c 	lwc1	$f10,28(sp)
    802cdb3c:	c7b00034 	lwc1	$f16,52(sp)
    802cdb40:	46062202 	mul.s	$f8,$f4,$f6
    802cdb44:	c7a60020 	lwc1	$f6,32(sp)
    802cdb48:	46105482 	mul.s	$f18,$f10,$f16
    802cdb4c:	46124100 	add.s	$f4,$f8,$f18
    802cdb50:	c7a80018 	lwc1	$f8,24(sp)
    802cdb54:	46062280 	add.s	$f10,$f4,$f6
    802cdb58:	46005407 	neg.s	$f16,$f10
    802cdb5c:	10000003 	b	0x802cdb6c
    802cdb60:	46088003 	div.s	$f0,$f16,$f8
    802cdb64:	10000001 	b	0x802cdb6c
    802cdb68:	00000000 	nop
    802cdb6c:	03e00008 	jr	ra
    802cdb70:	00000000 	nop
