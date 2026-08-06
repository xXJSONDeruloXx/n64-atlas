# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32cbe51cd0533955bceb81a5fd672748b54217b153b7be3267739d09403b9330
# target_byte_sha256: 61e26f00f036771cbe9cfb83c6444e9291a089249a168b51f10bfc6d844086a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 658224 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0b30 <.data>:
    7f0a0b30:	27bdffe8 	addiu	sp,sp,-24
    7f0a0b34:	afbf0014 	sw	ra,20(sp)
    7f0a0b38:	e7ac0018 	swc1	$f12,24(sp)
    7f0a0b3c:	e7ae001c 	swc1	$f14,28(sp)
    7f0a0b40:	afa60020 	sw	a2,32(sp)
    7f0a0b44:	0fc2866a 	jal	0x7f0a19a8
    7f0a0b48:	00002025 	move	a0,zero
    7f0a0b4c:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0a0b50:	00402025 	move	a0,v0
    7f0a0b54:	8c4e0024 	lw	t6,36(v0)
    7f0a0b58:	c7a20020 	lwc1	$f2,32(sp)
    7f0a0b5c:	c7ac0018 	lwc1	$f12,24(sp)
    7f0a0b60:	c5c00014 	lwc1	$f0,20(t6)
    7f0a0b64:	44061000 	mfc1	a2,$f2
    7f0a0b68:	4602003c 	c.lt.s	$f0,$f2
    7f0a0b6c:	00000000 	nop
    7f0a0b70:	45020003 	bc1fl	0x7f0a0b80
    7f0a0b74:	44070000 	mfc1	a3,$f0
    7f0a0b78:	46001006 	mov.s	$f0,$f2
    7f0a0b7c:	44070000 	mfc1	a3,$f0
    7f0a0b80:	0fc280e5 	jal	0x7f0a0394
    7f0a0b84:	c7ae001c 	lwc1	$f14,28(sp)
    7f0a0b88:	8fbf0014 	lw	ra,20(sp)
    7f0a0b8c:	27bd0018 	addiu	sp,sp,24
    7f0a0b90:	03e00008 	jr	ra
    7f0a0b94:	00000000 	nop
