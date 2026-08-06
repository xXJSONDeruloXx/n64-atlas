# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2172a1f9e46098515c0778aa2a1b37ecc110a1aea9be2b1b92ca49f79fa1de01
# target_byte_sha256: ecf322e3ddc54dc159ed993f525045a08e5cd2bf0ceb7ff07ca47f523432ae8c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1700500 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f294 <.data>:
    7f19f294:	27bdffe8 	addiu	sp,sp,-24
    7f19f298:	afbf0014 	sw	ra,20(sp)
    7f19f29c:	afa5001c 	sw	a1,28(sp)
    7f19f2a0:	c4c60000 	lwc1	$f6,0(a2)
    7f19f2a4:	c4840000 	lwc1	$f4,0(a0)
    7f19f2a8:	c4ca0008 	lwc1	$f10,8(a2)
    7f19f2ac:	c4880008 	lwc1	$f8,8(a0)
    7f19f2b0:	46062301 	sub.s	$f12,$f4,$f6
    7f19f2b4:	0fc259d4 	jal	0x7f096750
    7f19f2b8:	460a4381 	sub.s	$f14,$f8,$f10
    7f19f2bc:	c7ae001c 	lwc1	$f14,28(sp)
    7f19f2c0:	8fbf0014 	lw	ra,20(sp)
    7f19f2c4:	3c017f1c 	lui	at,0x7f1c
    7f19f2c8:	460e003c 	c.lt.s	$f0,$f14
    7f19f2cc:	27bd0018 	addiu	sp,sp,24
    7f19f2d0:	460e0301 	sub.s	$f12,$f0,$f14
    7f19f2d4:	45000003 	bc1f	0x7f19f2e4
    7f19f2d8:	46006086 	mov.s	$f2,$f12
    7f19f2dc:	c43094ac 	lwc1	$f16,-27476(at)
    7f19f2e0:	46106080 	add.s	$f2,$f12,$f16
    7f19f2e4:	03e00008 	jr	ra
    7f19f2e8:	46001006 	mov.s	$f0,$f2
