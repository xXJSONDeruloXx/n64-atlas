# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39993bf1c075cf23f34edb75d5c074afa8e58445d751a45bd99b55c6466b09fe
# target_byte_sha256: 07904c279f0eeac4774d67c98db6a99fcafe33e20e9d5f3b1e0fee181166350d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 739768 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b49b8 <.data>:
    7f0b49b8:	3c02800a 	lui	v0,0x800a
    7f0b49bc:	8c42a244 	lw	v0,-23996(v0)
    7f0b49c0:	27bdffe8 	addiu	sp,sp,-24
    7f0b49c4:	e7ac0018 	swc1	$f12,24(sp)
    7f0b49c8:	afbf0014 	sw	ra,20(sp)
    7f0b49cc:	c7a60018 	lwc1	$f6,24(sp)
    7f0b49d0:	c444176c 	lwc1	$f4,5996(v0)
    7f0b49d4:	c44a1724 	lwc1	$f10,5924(v0)
    7f0b49d8:	3c013f80 	lui	at,0x3f80
    7f0b49dc:	46062202 	mul.s	$f8,$f4,$f6
    7f0b49e0:	44817000 	mtc1	at,$f14
    7f0b49e4:	460a4302 	mul.s	$f12,$f8,$f10
    7f0b49e8:	0fc259d4 	jal	0x7f096750
    7f0b49ec:	00000000 	nop
    7f0b49f0:	3c017f1b 	lui	at,0x7f1b
    7f0b49f4:	c430d140 	lwc1	$f16,-11968(at)
    7f0b49f8:	44809000 	mtc1	zero,$f18
    7f0b49fc:	8fbf0014 	lw	ra,20(sp)
    7f0b4a00:	46100082 	mul.s	$f2,$f0,$f16
    7f0b4a04:	27bd0018 	addiu	sp,sp,24
    7f0b4a08:	4612103c 	c.lt.s	$f2,$f18
    7f0b4a0c:	46001306 	mov.s	$f12,$f2
    7f0b4a10:	45000002 	bc1f	0x7f0b4a1c
    7f0b4a14:	00000000 	nop
    7f0b4a18:	46001307 	neg.s	$f12,$f2
    7f0b4a1c:	03e00008 	jr	ra
    7f0b4a20:	46006006 	mov.s	$f0,$f12
