# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc363dac3d02cb9d5924f7789a715a36f244898b7b8fd53a3445ff053afc38c9
# target_byte_sha256: abb9a93839b932d5570057307a1023417f613fb6b6a463e01763fd10c7865847
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 65088 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017ee40 <.data>:
    8017ee40:	27bdffd8 	addiu	sp,sp,-40
    8017ee44:	afbf0014 	sw	ra,20(sp)
    8017ee48:	afa40028 	sw	a0,40(sp)
    8017ee4c:	afa5002c 	sw	a1,44(sp)
    8017ee50:	8fa40028 	lw	a0,40(sp)
    8017ee54:	0c061b21 	jal	0x80186c84
    8017ee58:	00000000 	nop
    8017ee5c:	0c0622df 	jal	0x80188b7c
    8017ee60:	27a4001c 	addiu	a0,sp,28
    8017ee64:	8fae002c 	lw	t6,44(sp)
    8017ee68:	c7a4001c 	lwc1	$f4,28(sp)
    8017ee6c:	c5c60000 	lwc1	$f6,0(t6)
    8017ee70:	00000000 	nop
    8017ee74:	4604303e 	c.le.s	$f6,$f4
    8017ee78:	00000000 	nop
    8017ee7c:	4500001b 	bc1f	0x8017eeec
    8017ee80:	00000000 	nop
    8017ee84:	8faf002c 	lw	t7,44(sp)
    8017ee88:	c7a8001c 	lwc1	$f8,28(sp)
    8017ee8c:	c5ea000c 	lwc1	$f10,12(t7)
    8017ee90:	00000000 	nop
    8017ee94:	460a403e 	c.le.s	$f8,$f10
    8017ee98:	00000000 	nop
    8017ee9c:	45000013 	bc1f	0x8017eeec
    8017eea0:	00000000 	nop
    8017eea4:	8fb8002c 	lw	t8,44(sp)
    8017eea8:	c7b00024 	lwc1	$f16,36(sp)
    8017eeac:	c7120008 	lwc1	$f18,8(t8)
    8017eeb0:	00000000 	nop
    8017eeb4:	4610903e 	c.le.s	$f18,$f16
    8017eeb8:	00000000 	nop
    8017eebc:	4500000b 	bc1f	0x8017eeec
    8017eec0:	00000000 	nop
    8017eec4:	8fb9002c 	lw	t9,44(sp)
    8017eec8:	c7a40024 	lwc1	$f4,36(sp)
    8017eecc:	c7260014 	lwc1	$f6,20(t9)
    8017eed0:	00000000 	nop
    8017eed4:	4606203e 	c.le.s	$f4,$f6
    8017eed8:	00000000 	nop
    8017eedc:	45000003 	bc1f	0x8017eeec
    8017eee0:	00000000 	nop
    8017eee4:	10000005 	b	0x8017eefc
    8017eee8:	24020001 	li	v0,1
    8017eeec:	10000003 	b	0x8017eefc
    8017eef0:	00001025 	move	v0,zero
    8017eef4:	10000001 	b	0x8017eefc
    8017eef8:	00000000 	nop
    8017eefc:	8fbf0014 	lw	ra,20(sp)
    8017ef00:	27bd0028 	addiu	sp,sp,40
    8017ef04:	03e00008 	jr	ra
    8017ef08:	00000000 	nop
