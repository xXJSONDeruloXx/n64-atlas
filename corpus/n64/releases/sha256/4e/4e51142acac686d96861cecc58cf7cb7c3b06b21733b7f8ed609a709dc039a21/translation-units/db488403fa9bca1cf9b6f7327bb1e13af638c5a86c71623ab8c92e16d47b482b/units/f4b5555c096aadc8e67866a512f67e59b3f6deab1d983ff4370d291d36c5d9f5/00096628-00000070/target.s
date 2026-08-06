# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d71cd7b6dea3796338c112424aa8e7d492564d771b3afaea534a95ee40b64f41
# target_byte_sha256: b49418305c21b912c100c9a1961ac271caadb009a107306d3a17c51797a17d19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 615976 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096628 <.data>:
    7f096628:	44866000 	mtc1	a2,$f12
    7f09662c:	27bdffe8 	addiu	sp,sp,-24
    7f096630:	afbf0014 	sw	ra,20(sp)
    7f096634:	afa5001c 	sw	a1,28(sp)
    7f096638:	00803825 	move	a3,a0
    7f09663c:	44066000 	mfc1	a2,$f12
    7f096640:	afa70018 	sw	a3,24(sp)
    7f096644:	24840004 	addiu	a0,a0,4
    7f096648:	24a50004 	addiu	a1,a1,4
    7f09664c:	0fc25979 	jal	0x7f0965e4
    7f096650:	e7ac0020 	swc1	$f12,32(sp)
    7f096654:	8fa2001c 	lw	v0,28(sp)
    7f096658:	c7ac0020 	lwc1	$f12,32(sp)
    7f09665c:	8fa70018 	lw	a3,24(sp)
    7f096660:	c4460000 	lwc1	$f6,0(v0)
    7f096664:	c4e40000 	lwc1	$f4,0(a3)
    7f096668:	46066202 	mul.s	$f8,$f12,$f6
    7f09666c:	c4f00008 	lwc1	$f16,8(a3)
    7f096670:	46082280 	add.s	$f10,$f4,$f8
    7f096674:	e4ea0000 	swc1	$f10,0(a3)
    7f096678:	c4520008 	lwc1	$f18,8(v0)
    7f09667c:	46126182 	mul.s	$f6,$f12,$f18
    7f096680:	46068100 	add.s	$f4,$f16,$f6
    7f096684:	e4e40008 	swc1	$f4,8(a3)
    7f096688:	8fbf0014 	lw	ra,20(sp)
    7f09668c:	27bd0018 	addiu	sp,sp,24
    7f096690:	03e00008 	jr	ra
    7f096694:	00000000 	nop
