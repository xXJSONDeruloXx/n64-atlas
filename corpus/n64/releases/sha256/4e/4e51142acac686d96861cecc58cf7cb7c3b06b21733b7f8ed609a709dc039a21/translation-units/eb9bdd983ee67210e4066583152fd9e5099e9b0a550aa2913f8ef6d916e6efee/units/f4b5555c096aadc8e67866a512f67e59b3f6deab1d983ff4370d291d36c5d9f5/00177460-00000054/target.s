# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:150fe4c469e12fede645d82950f503c414ea707c7ba0a9302c1956d93b894a1b
# target_byte_sha256: 854ff1602876b56bffd93c232e97705557a27847b03b18818662f8879b6a0c0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537120 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177460 <.data>:
    7f177460:	27bdffe8 	addiu	sp,sp,-24
    7f177464:	afbf0014 	sw	ra,20(sp)
    7f177468:	c4860000 	lwc1	$f6,0(a0)
    7f17746c:	c4a40000 	lwc1	$f4,0(a1)
    7f177470:	c48a0004 	lwc1	$f10,4(a0)
    7f177474:	c4a80004 	lwc1	$f8,4(a1)
    7f177478:	46062001 	sub.s	$f0,$f4,$f6
    7f17747c:	c4920008 	lwc1	$f18,8(a0)
    7f177480:	c4b00008 	lwc1	$f16,8(a1)
    7f177484:	460a4081 	sub.s	$f2,$f8,$f10
    7f177488:	46000102 	mul.s	$f4,$f0,$f0
    7f17748c:	46128381 	sub.s	$f14,$f16,$f18
    7f177490:	46021182 	mul.s	$f6,$f2,$f2
    7f177494:	46062200 	add.s	$f8,$f4,$f6
    7f177498:	460e7282 	mul.s	$f10,$f14,$f14
    7f17749c:	0c012974 	jal	0x7004a5d0
    7f1774a0:	460a4300 	add.s	$f12,$f8,$f10
    7f1774a4:	8fbf0014 	lw	ra,20(sp)
    7f1774a8:	27bd0018 	addiu	sp,sp,24
    7f1774ac:	03e00008 	jr	ra
    7f1774b0:	00000000 	nop
