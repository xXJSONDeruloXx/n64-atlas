# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14281177251e98bfebfb9e9a5ac8a0a79f027ee3452c3bc04a6b5cf4b0121b23
# target_byte_sha256: 72c4d1b7cee3dc8bf2561bc11b2cb4068a34014c26038ac1ebf6060fbc9f2951
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 620224 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0976c0 <.data>:
    7f0976c0:	c4ac0000 	lwc1	$f12,0(a1)
    7f0976c4:	c4840000 	lwc1	$f4,0(a0)
    7f0976c8:	c4ae0004 	lwc1	$f14,4(a1)
    7f0976cc:	c4880004 	lwc1	$f8,4(a0)
    7f0976d0:	460c2182 	mul.s	$f6,$f4,$f12
    7f0976d4:	c4840008 	lwc1	$f4,8(a0)
    7f0976d8:	c4b00008 	lwc1	$f16,8(a1)
    7f0976dc:	460e4282 	mul.s	$f10,$f8,$f14
    7f0976e0:	c4a2000c 	lwc1	$f2,12(a1)
    7f0976e4:	46102202 	mul.s	$f8,$f4,$f16
    7f0976e8:	460a3480 	add.s	$f18,$f6,$f10
    7f0976ec:	c48a000c 	lwc1	$f10,12(a0)
    7f0976f0:	460a1102 	mul.s	$f4,$f2,$f10
    7f0976f4:	46089180 	add.s	$f6,$f18,$f8
    7f0976f8:	44809000 	mtc1	zero,$f18
    7f0976fc:	46062000 	add.s	$f0,$f4,$f6
    7f097700:	4612003c 	c.lt.s	$f0,$f18
    7f097704:	00000000 	nop
    7f097708:	45000009 	bc1f	0x7f097730
    7f09770c:	00000000 	nop
    7f097710:	46006207 	neg.s	$f8,$f12
    7f097714:	46007287 	neg.s	$f10,$f14
    7f097718:	46008107 	neg.s	$f4,$f16
    7f09771c:	46001187 	neg.s	$f6,$f2
    7f097720:	e4a80000 	swc1	$f8,0(a1)
    7f097724:	e4aa0004 	swc1	$f10,4(a1)
    7f097728:	e4a40008 	swc1	$f4,8(a1)
    7f09772c:	e4a6000c 	swc1	$f6,12(a1)
    7f097730:	03e00008 	jr	ra
    7f097734:	00000000 	nop
