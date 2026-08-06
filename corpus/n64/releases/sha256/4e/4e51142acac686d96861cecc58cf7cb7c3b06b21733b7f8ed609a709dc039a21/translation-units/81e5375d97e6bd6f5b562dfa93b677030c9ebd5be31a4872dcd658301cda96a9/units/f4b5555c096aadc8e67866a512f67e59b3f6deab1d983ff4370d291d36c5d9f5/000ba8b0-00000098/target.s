# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e67ee3966c8c9316a0b3c0576a2de21ea408a279819cfdde6d5703efc8b20bb6
# target_byte_sha256: 58a2ab4e4ba716f3a06c2c45f89f3a79c7e824434c6d727211f5c6002ad006ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 764080 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba8b0 <.data>:
    7f0ba8b0:	27bdffe8 	addiu	sp,sp,-24
    7f0ba8b4:	afbf0014 	sw	ra,20(sp)
    7f0ba8b8:	0fc2ea1f 	jal	0x7f0ba87c
    7f0ba8bc:	e7ac0018 	swc1	$f12,24(sp)
    7f0ba8c0:	c7ac0018 	lwc1	$f12,24(sp)
    7f0ba8c4:	3c0e800a 	lui	t6,0x800a
    7f0ba8c8:	460c0032 	c.eq.s	$f0,$f12
    7f0ba8cc:	00000000 	nop
    7f0ba8d0:	4503001a 	bc1tl	0x7f0ba93c
    7f0ba8d4:	8fbf0014 	lw	ra,20(sp)
    7f0ba8d8:	8dcea244 	lw	t6,-23996(t6)
    7f0ba8dc:	3c014170 	lui	at,0x4170
    7f0ba8e0:	c5c01848 	lwc1	$f0,6216(t6)
    7f0ba8e4:	4600603c 	c.lt.s	$f12,$f0
    7f0ba8e8:	00000000 	nop
    7f0ba8ec:	4502000c 	bc1fl	0x7f0ba920
    7f0ba8f0:	46006401 	sub.s	$f16,$f12,$f0
    7f0ba8f4:	460c0101 	sub.s	$f4,$f0,$f12
    7f0ba8f8:	3c014170 	lui	at,0x4170
    7f0ba8fc:	44813000 	mtc1	at,$f6
    7f0ba900:	3c0141f0 	lui	at,0x41f0
    7f0ba904:	44815000 	mtc1	at,$f10
    7f0ba908:	46062202 	mul.s	$f8,$f4,$f6
    7f0ba90c:	0fc2ea11 	jal	0x7f0ba844
    7f0ba910:	460a4383 	div.s	$f14,$f8,$f10
    7f0ba914:	10000009 	b	0x7f0ba93c
    7f0ba918:	8fbf0014 	lw	ra,20(sp)
    7f0ba91c:	46006401 	sub.s	$f16,$f12,$f0
    7f0ba920:	44819000 	mtc1	at,$f18
    7f0ba924:	3c0141f0 	lui	at,0x41f0
    7f0ba928:	44813000 	mtc1	at,$f6
    7f0ba92c:	46128102 	mul.s	$f4,$f16,$f18
    7f0ba930:	0fc2ea11 	jal	0x7f0ba844
    7f0ba934:	46062383 	div.s	$f14,$f4,$f6
    7f0ba938:	8fbf0014 	lw	ra,20(sp)
    7f0ba93c:	27bd0018 	addiu	sp,sp,24
    7f0ba940:	03e00008 	jr	ra
    7f0ba944:	00000000 	nop
