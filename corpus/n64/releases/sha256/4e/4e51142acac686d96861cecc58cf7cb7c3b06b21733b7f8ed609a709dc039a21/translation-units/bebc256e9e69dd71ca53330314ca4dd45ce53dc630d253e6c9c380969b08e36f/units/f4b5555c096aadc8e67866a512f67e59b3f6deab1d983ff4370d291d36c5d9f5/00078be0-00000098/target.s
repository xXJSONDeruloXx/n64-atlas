# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d583aef78d77ee08d0a855ed38ea8f4c5a59507c851d0e63b7e32c8fe6f06f83
# target_byte_sha256: fbc03de22f189a65e1977ff54e470773c05a98e7aa32669b969ab79304a0babb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 494560 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f078be0 <.data>:
    7f078be0:	27bdff50 	addiu	sp,sp,-176
    7f078be4:	afbf0014 	sw	ra,20(sp)
    7f078be8:	8c820004 	lw	v0,4(a0)
    7f078bec:	3c017f1b 	lui	at,0x7f1b
    7f078bf0:	c420a4bc 	lwc1	$f0,-23364(at)
    7f078bf4:	3c01800a 	lui	at,0x800a
    7f078bf8:	c426a00c 	lwc1	$f6,-24564(at)
    7f078bfc:	c4440068 	lwc1	$f4,104(v0)
    7f078c00:	27a5006c 	addiu	a1,sp,108
    7f078c04:	46062302 	mul.s	$f12,$f4,$f6
    7f078c08:	460c003e 	c.le.s	$f0,$f12
    7f078c0c:	00000000 	nop
    7f078c10:	45000006 	bc1f	0x7f078c2c
    7f078c14:	00000000 	nop
    7f078c18:	46006301 	sub.s	$f12,$f12,$f0
    7f078c1c:	460c003e 	c.le.s	$f0,$f12
    7f078c20:	00000000 	nop
    7f078c24:	4503fffd 	bc1tl	0x7f078c1c
    7f078c28:	46006301 	sub.s	$f12,$f12,$f0
    7f078c2c:	0c0058dd 	jal	0x70016374
    7f078c30:	afa200ac 	sw	v0,172(sp)
    7f078c34:	27a4006c 	addiu	a0,sp,108
    7f078c38:	0c005768 	jal	0x70015da0
    7f078c3c:	27a50048 	addiu	a1,sp,72
    7f078c40:	8fa200ac 	lw	v0,172(sp)
    7f078c44:	27a50048 	addiu	a1,sp,72
    7f078c48:	27a60024 	addiu	a2,sp,36
    7f078c4c:	2447001c 	addiu	a3,v0,28
    7f078c50:	00e02025 	move	a0,a3
    7f078c54:	0c005850 	jal	0x70016140
    7f078c58:	afa7001c 	sw	a3,28(sp)
    7f078c5c:	8fa5001c 	lw	a1,28(sp)
    7f078c60:	0c005736 	jal	0x70015cd8
    7f078c64:	27a40024 	addiu	a0,sp,36
    7f078c68:	8fbf0014 	lw	ra,20(sp)
    7f078c6c:	27bd00b0 	addiu	sp,sp,176
    7f078c70:	03e00008 	jr	ra
    7f078c74:	00000000 	nop
