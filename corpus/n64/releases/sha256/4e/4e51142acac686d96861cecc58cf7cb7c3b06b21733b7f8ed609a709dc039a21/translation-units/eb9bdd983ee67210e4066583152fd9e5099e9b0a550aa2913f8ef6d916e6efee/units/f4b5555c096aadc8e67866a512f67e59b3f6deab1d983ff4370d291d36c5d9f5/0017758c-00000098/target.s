# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47630c2e9af11f59b6761f517df2505a1a794f52015c619c701349cd31098d73
# target_byte_sha256: 5b7ec0faddba1e2cd47cbc4c5d0b73b7f9f653f66c94f5cab70e35707ccbc1c4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537420 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17758c <.data>:
    7f17758c:	c4820000 	lwc1	$f2,0(a0)
    7f177590:	c4a40000 	lwc1	$f4,0(a1)
    7f177594:	c4860004 	lwc1	$f6,4(a0)
    7f177598:	c4a80004 	lwc1	$f8,4(a1)
    7f17759c:	46041001 	sub.s	$f0,$f2,$f4
    7f1775a0:	c4a40008 	lwc1	$f4,8(a1)
    7f1775a4:	c48a0008 	lwc1	$f10,8(a0)
    7f1775a8:	46083301 	sub.s	$f12,$f6,$f8
    7f1775ac:	c4c60004 	lwc1	$f6,4(a2)
    7f1775b0:	c4d20000 	lwc1	$f18,0(a2)
    7f1775b4:	46045381 	sub.s	$f14,$f10,$f4
    7f1775b8:	27bdffd8 	addiu	sp,sp,-40
    7f1775bc:	e7a6000c 	swc1	$f6,12(sp)
    7f1775c0:	46009282 	mul.s	$f10,$f18,$f0
    7f1775c4:	c7a4000c 	lwc1	$f4,12(sp)
    7f1775c8:	c4c80008 	lwc1	$f8,8(a2)
    7f1775cc:	46046182 	mul.s	$f6,$f12,$f4
    7f1775d0:	e7a80008 	swc1	$f8,8(sp)
    7f1775d4:	46065200 	add.s	$f8,$f10,$f6
    7f1775d8:	c7aa0008 	lwc1	$f10,8(sp)
    7f1775dc:	460a7182 	mul.s	$f6,$f14,$f10
    7f1775e0:	46064400 	add.s	$f16,$f8,$f6
    7f1775e4:	46008207 	neg.s	$f8,$f16
    7f1775e8:	e7a80004 	swc1	$f8,4(sp)
    7f1775ec:	c7a60004 	lwc1	$f6,4(sp)
    7f1775f0:	46123002 	mul.s	$f0,$f6,$f18
    7f1775f4:	46001200 	add.s	$f8,$f2,$f0
    7f1775f8:	46043302 	mul.s	$f12,$f6,$f4
    7f1775fc:	e4e80000 	swc1	$f8,0(a3)
    7f177600:	c4840004 	lwc1	$f4,4(a0)
    7f177604:	460a3382 	mul.s	$f14,$f6,$f10
    7f177608:	460c2180 	add.s	$f6,$f4,$f12
    7f17760c:	e4e60004 	swc1	$f6,4(a3)
    7f177610:	c48a0008 	lwc1	$f10,8(a0)
    7f177614:	27bd0028 	addiu	sp,sp,40
    7f177618:	460e5200 	add.s	$f8,$f10,$f14
    7f17761c:	03e00008 	jr	ra
    7f177620:	e4e80008 	swc1	$f8,8(a3)
