# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:955491811bc063bb82dffd7aae416cc8663d832ba0159b0915b81856d68d4174
# target_byte_sha256: be5dc910a9a6c5dbf1dcc9cf081bbcbda6fc15870d910a42dda46849725de8cc
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 52832 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017be60 <.data>:
    8017be60:	27bdffd8 	addiu	sp,sp,-40
    8017be64:	afbf0014 	sw	ra,20(sp)
    8017be68:	afa40028 	sw	a0,40(sp)
    8017be6c:	8fa40028 	lw	a0,40(sp)
    8017be70:	0c061b21 	jal	0x80186c84
    8017be74:	00000000 	nop
    8017be78:	0c0622df 	jal	0x80188b7c
    8017be7c:	27a4001c 	addiu	a0,sp,28
    8017be80:	3c01801c 	lui	at,0x801c
    8017be84:	c4269f30 	lwc1	$f6,-24784(at)
    8017be88:	c7a4001c 	lwc1	$f4,28(sp)
    8017be8c:	00000000 	nop
    8017be90:	4606203c 	c.lt.s	$f4,$f6
    8017be94:	00000000 	nop
    8017be98:	45000004 	bc1f	0x8017beac
    8017be9c:	00000000 	nop
    8017bea0:	c7a8001c 	lwc1	$f8,28(sp)
    8017bea4:	3c01801c 	lui	at,0x801c
    8017bea8:	e4289f30 	swc1	$f8,-24784(at)
    8017beac:	3c01801c 	lui	at,0x801c
    8017beb0:	c4309f34 	lwc1	$f16,-24780(at)
    8017beb4:	c7aa0020 	lwc1	$f10,32(sp)
    8017beb8:	00000000 	nop
    8017bebc:	4610503c 	c.lt.s	$f10,$f16
    8017bec0:	00000000 	nop
    8017bec4:	45000004 	bc1f	0x8017bed8
    8017bec8:	00000000 	nop
    8017becc:	c7b20020 	lwc1	$f18,32(sp)
    8017bed0:	3c01801c 	lui	at,0x801c
    8017bed4:	e4329f34 	swc1	$f18,-24780(at)
    8017bed8:	3c01801c 	lui	at,0x801c
    8017bedc:	c4269f38 	lwc1	$f6,-24776(at)
    8017bee0:	c7a40024 	lwc1	$f4,36(sp)
    8017bee4:	00000000 	nop
    8017bee8:	4606203c 	c.lt.s	$f4,$f6
    8017beec:	00000000 	nop
    8017bef0:	45000004 	bc1f	0x8017bf04
    8017bef4:	00000000 	nop
    8017bef8:	c7a80024 	lwc1	$f8,36(sp)
    8017befc:	3c01801c 	lui	at,0x801c
    8017bf00:	e4289f38 	swc1	$f8,-24776(at)
    8017bf04:	3c01801c 	lui	at,0x801c
    8017bf08:	c4309f3c 	lwc1	$f16,-24772(at)
    8017bf0c:	c7aa001c 	lwc1	$f10,28(sp)
    8017bf10:	00000000 	nop
    8017bf14:	460a803c 	c.lt.s	$f16,$f10
    8017bf18:	00000000 	nop
    8017bf1c:	45000004 	bc1f	0x8017bf30
    8017bf20:	00000000 	nop
    8017bf24:	c7b2001c 	lwc1	$f18,28(sp)
    8017bf28:	3c01801c 	lui	at,0x801c
    8017bf2c:	e4329f3c 	swc1	$f18,-24772(at)
    8017bf30:	3c01801c 	lui	at,0x801c
    8017bf34:	c4269f40 	lwc1	$f6,-24768(at)
    8017bf38:	c7a40020 	lwc1	$f4,32(sp)
    8017bf3c:	00000000 	nop
    8017bf40:	4604303c 	c.lt.s	$f6,$f4
    8017bf44:	00000000 	nop
    8017bf48:	45000004 	bc1f	0x8017bf5c
    8017bf4c:	00000000 	nop
    8017bf50:	c7a80020 	lwc1	$f8,32(sp)
    8017bf54:	3c01801c 	lui	at,0x801c
    8017bf58:	e4289f40 	swc1	$f8,-24768(at)
    8017bf5c:	3c01801c 	lui	at,0x801c
    8017bf60:	c4309f44 	lwc1	$f16,-24764(at)
    8017bf64:	c7aa0024 	lwc1	$f10,36(sp)
    8017bf68:	00000000 	nop
    8017bf6c:	460a803c 	c.lt.s	$f16,$f10
    8017bf70:	00000000 	nop
    8017bf74:	45000004 	bc1f	0x8017bf88
    8017bf78:	00000000 	nop
    8017bf7c:	c7b20024 	lwc1	$f18,36(sp)
    8017bf80:	3c01801c 	lui	at,0x801c
    8017bf84:	e4329f44 	swc1	$f18,-24764(at)
    8017bf88:	10000001 	b	0x8017bf90
    8017bf8c:	00000000 	nop
    8017bf90:	8fbf0014 	lw	ra,20(sp)
    8017bf94:	27bd0028 	addiu	sp,sp,40
    8017bf98:	03e00008 	jr	ra
    8017bf9c:	00000000 	nop
