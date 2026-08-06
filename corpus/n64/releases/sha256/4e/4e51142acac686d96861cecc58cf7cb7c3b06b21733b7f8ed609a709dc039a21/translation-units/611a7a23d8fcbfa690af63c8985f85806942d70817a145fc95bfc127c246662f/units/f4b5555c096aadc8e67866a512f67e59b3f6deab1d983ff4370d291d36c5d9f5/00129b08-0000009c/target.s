# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c19572cb354fb82dc626d3402c3871478719f2b9e3551a42b80bd0173d54b62
# target_byte_sha256: 5591f00edd31997a221661c2162efce63c8216b0c1c68fa621ba8b5f3bbea1c8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1219336 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f129b08 <.data>:
    7f129b08:	808303cc 	lb	v1,972(a0)
    7f129b0c:	3c0f8008 	lui	t7,0x8008
    7f129b10:	25efe4b8 	addiu	t7,t7,-6984
    7f129b14:	00037080 	sll	t6,v1,0x2
    7f129b18:	01c37023 	subu	t6,t6,v1
    7f129b1c:	000e7080 	sll	t6,t6,0x2
    7f129b20:	01c37023 	subu	t6,t6,v1
    7f129b24:	000e7080 	sll	t6,t6,0x2
    7f129b28:	01cf1021 	addu	v0,t6,t7
    7f129b2c:	2401000e 	li	at,14
    7f129b30:	14610015 	bne	v1,at,0x7f129b88
    7f129b34:	c4400008 	lwc1	$f0,8(v0)
    7f129b38:	28a10021 	slti	at,a1,33
    7f129b3c:	54200013 	bnezl	at,0x7f129b8c
    7f129b40:	44852000 	mtc1	a1,$f4
    7f129b44:	44852000 	mtc1	a1,$f4
    7f129b48:	3c014396 	lui	at,0x4396
    7f129b4c:	44816000 	mtc1	at,$f12
    7f129b50:	468021a0 	cvt.s.w	$f6,$f4
    7f129b54:	3c014040 	lui	at,0x4040
    7f129b58:	44814000 	mtc1	at,$f8
    7f129b5c:	3c014220 	lui	at,0x4220
    7f129b60:	44818000 	mtc1	at,$f16
    7f129b64:	46083282 	mul.s	$f10,$f6,$f8
    7f129b68:	46105080 	add.s	$f2,$f10,$f16
    7f129b6c:	4602603c 	c.lt.s	$f12,$f2
    7f129b70:	00000000 	nop
    7f129b74:	45000009 	bc1f	0x7f129b9c
    7f129b78:	00000000 	nop
    7f129b7c:	46006086 	mov.s	$f2,$f12
    7f129b80:	03e00008 	jr	ra
    7f129b84:	46006006 	mov.s	$f0,$f12
    7f129b88:	44852000 	mtc1	a1,$f4
    7f129b8c:	c4520000 	lwc1	$f18,0(v0)
    7f129b90:	468021a0 	cvt.s.w	$f6,$f4
    7f129b94:	46060202 	mul.s	$f8,$f0,$f6
    7f129b98:	46089080 	add.s	$f2,$f18,$f8
    7f129b9c:	03e00008 	jr	ra
    7f129ba0:	46001006 	mov.s	$f0,$f2
