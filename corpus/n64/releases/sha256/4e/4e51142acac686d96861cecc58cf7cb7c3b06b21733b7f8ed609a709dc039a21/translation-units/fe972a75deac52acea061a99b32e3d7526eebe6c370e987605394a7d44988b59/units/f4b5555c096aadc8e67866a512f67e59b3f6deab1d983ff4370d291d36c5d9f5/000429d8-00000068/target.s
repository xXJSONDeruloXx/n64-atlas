# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2690d9be6ebf095d15e049e26ad04db64af7151c6e5b27caeae087b18e99f3c
# target_byte_sha256: da927aedaca56c9a1a6ce8055af500e9223f498c5cb0d3e8914f4ba76278e754
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 272856 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0429d8 <.data>:
    7f0429d8:	27bdffe8 	addiu	sp,sp,-24
    7f0429dc:	afbf0014 	sw	ra,20(sp)
    7f0429e0:	afa40018 	sw	a0,24(sp)
    7f0429e4:	afa5001c 	sw	a1,28(sp)
    7f0429e8:	0fc0a221 	jal	0x7f028884
    7f0429ec:	afa60020 	sw	a2,32(sp)
    7f0429f0:	8fae0018 	lw	t6,24(sp)
    7f0429f4:	c4440008 	lwc1	$f4,8(v0)
    7f0429f8:	c4480010 	lwc1	$f8,16(v0)
    7f0429fc:	8dc3001c 	lw	v1,28(t6)
    7f042a00:	c4660008 	lwc1	$f6,8(v1)
    7f042a04:	c46a0010 	lwc1	$f10,16(v1)
    7f042a08:	46062301 	sub.s	$f12,$f4,$f6
    7f042a0c:	0fc259d4 	jal	0x7f096750
    7f042a10:	460a4381 	sub.s	$f14,$f8,$f10
    7f042a14:	c7ac0020 	lwc1	$f12,32(sp)
    7f042a18:	46000386 	mov.s	$f14,$f0
    7f042a1c:	0c006bfa 	jal	0x7001afe8
    7f042a20:	8fa6001c 	lw	a2,28(sp)
    7f042a24:	44050000 	mfc1	a1,$f0
    7f042a28:	0fc0f94e 	jal	0x7f03e538
    7f042a2c:	8fa40018 	lw	a0,24(sp)
    7f042a30:	8fbf0014 	lw	ra,20(sp)
    7f042a34:	27bd0018 	addiu	sp,sp,24
    7f042a38:	03e00008 	jr	ra
    7f042a3c:	00000000 	nop
