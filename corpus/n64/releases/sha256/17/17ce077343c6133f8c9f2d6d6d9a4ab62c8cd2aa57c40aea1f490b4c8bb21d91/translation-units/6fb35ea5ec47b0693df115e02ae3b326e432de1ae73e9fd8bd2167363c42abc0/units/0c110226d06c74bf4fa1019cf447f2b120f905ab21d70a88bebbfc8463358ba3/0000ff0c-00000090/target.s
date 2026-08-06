# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2a8125cc048a7f922011db12b6372412d9f505391b342c0b56e11973906c371
# target_byte_sha256: c8eb2246fc86a0dce2fa4f6322dde8a18a727b89980b2eb57d19af8b35159f10
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 65292 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017ef0c <.data>:
    8017ef0c:	c4840000 	lwc1	$f4,0(a0)
    8017ef10:	c4a60000 	lwc1	$f6,0(a1)
    8017ef14:	00000000 	nop
    8017ef18:	4604303e 	c.le.s	$f6,$f4
    8017ef1c:	00000000 	nop
    8017ef20:	45000018 	bc1f	0x8017ef84
    8017ef24:	00000000 	nop
    8017ef28:	c4880000 	lwc1	$f8,0(a0)
    8017ef2c:	c4aa000c 	lwc1	$f10,12(a1)
    8017ef30:	00000000 	nop
    8017ef34:	460a403e 	c.le.s	$f8,$f10
    8017ef38:	00000000 	nop
    8017ef3c:	45000011 	bc1f	0x8017ef84
    8017ef40:	00000000 	nop
    8017ef44:	c4900008 	lwc1	$f16,8(a0)
    8017ef48:	c4b20008 	lwc1	$f18,8(a1)
    8017ef4c:	00000000 	nop
    8017ef50:	4610903e 	c.le.s	$f18,$f16
    8017ef54:	00000000 	nop
    8017ef58:	4500000a 	bc1f	0x8017ef84
    8017ef5c:	00000000 	nop
    8017ef60:	c4840008 	lwc1	$f4,8(a0)
    8017ef64:	c4a60014 	lwc1	$f6,20(a1)
    8017ef68:	00000000 	nop
    8017ef6c:	4606203e 	c.le.s	$f4,$f6
    8017ef70:	00000000 	nop
    8017ef74:	45000003 	bc1f	0x8017ef84
    8017ef78:	00000000 	nop
    8017ef7c:	03e00008 	jr	ra
    8017ef80:	24020001 	li	v0,1
    8017ef84:	03e00008 	jr	ra
    8017ef88:	00001025 	move	v0,zero
    8017ef8c:	03e00008 	jr	ra
    8017ef90:	00000000 	nop
    8017ef94:	03e00008 	jr	ra
    8017ef98:	00000000 	nop
