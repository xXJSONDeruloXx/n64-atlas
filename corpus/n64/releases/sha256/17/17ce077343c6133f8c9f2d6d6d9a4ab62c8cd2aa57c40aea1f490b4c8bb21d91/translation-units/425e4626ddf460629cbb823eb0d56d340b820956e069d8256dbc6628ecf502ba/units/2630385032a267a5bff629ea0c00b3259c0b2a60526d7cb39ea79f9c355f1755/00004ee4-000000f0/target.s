# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4af19637122cb0ebb80da7c1b6fa4689f073a63cf222791cfd59fac64c51de5
# target_byte_sha256: e18b6db27dea696feb45989b54904268a2d2258f6f31e03ab7731d0a769db2f0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 20196 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80173ee4 <.data>:
    80173ee4:	27bdffe0 	addiu	sp,sp,-32
    80173ee8:	afbf0014 	sw	ra,20(sp)
    80173eec:	afa40020 	sw	a0,32(sp)
    80173ef0:	afa50024 	sw	a1,36(sp)
    80173ef4:	afa60028 	sw	a2,40(sp)
    80173ef8:	a3a0001b 	sb	zero,27(sp)
    80173efc:	0c09e791 	jal	0x80279e44
    80173f00:	83a40023 	lb	a0,35(sp)
    80173f04:	24010001 	li	at,1
    80173f08:	14410026 	bne	v0,at,0x80173fa4
    80173f0c:	00000000 	nop
    80173f10:	83a40023 	lb	a0,35(sp)
    80173f14:	00002825 	move	a1,zero
    80173f18:	0c09e804 	jal	0x8027a010
    80173f1c:	24060018 	li	a2,24
    80173f20:	a7a20018 	sh	v0,24(sp)
    80173f24:	3c07801a 	lui	a3,0x801a
    80173f28:	24e77dbc 	addiu	a3,a3,32188
    80173f2c:	24040002 	li	a0,2
    80173f30:	87a50026 	lh	a1,38(sp)
    80173f34:	0c0b5ee1 	jal	0x802d7b84
    80173f38:	87a6002a 	lh	a2,42(sp)
    80173f3c:	87ae0018 	lh	t6,24(sp)
    80173f40:	29c10064 	slti	at,t6,100
    80173f44:	1020000a 	beqz	at,0x80173f70
    80173f48:	00000000 	nop
    80173f4c:	87a50026 	lh	a1,38(sp)
    80173f50:	3c07801a 	lui	a3,0x801a
    80173f54:	24e77dc0 	addiu	a3,a3,32192
    80173f58:	24040002 	li	a0,2
    80173f5c:	87a6002a 	lh	a2,42(sp)
    80173f60:	0c0b5ee1 	jal	0x802d7b84
    80173f64:	24a50010 	addiu	a1,a1,16
    80173f68:	240f0010 	li	t7,16
    80173f6c:	a3af001b 	sb	t7,27(sp)
    80173f70:	87a40018 	lh	a0,24(sp)
    80173f74:	0c0b62cd 	jal	0x802d8b34
    80173f78:	27a5001c 	addiu	a1,sp,28
    80173f7c:	87b80026 	lh	t8,38(sp)
    80173f80:	83b9001b 	lb	t9,27(sp)
    80173f84:	24040002 	li	a0,2
    80173f88:	87a6002a 	lh	a2,42(sp)
    80173f8c:	03192821 	addu	a1,t8,t9
    80173f90:	24a50010 	addiu	a1,a1,16
    80173f94:	0c0b5ee1 	jal	0x802d7b84
    80173f98:	27a7001c 	addiu	a3,sp,28
    80173f9c:	10000007 	b	0x80173fbc
    80173fa0:	00000000 	nop
    80173fa4:	3c07801a 	lui	a3,0x801a
    80173fa8:	24e77db8 	addiu	a3,a3,32184
    80173fac:	24040002 	li	a0,2
    80173fb0:	87a50026 	lh	a1,38(sp)
    80173fb4:	0c0b5ee1 	jal	0x802d7b84
    80173fb8:	87a6002a 	lh	a2,42(sp)
    80173fbc:	10000001 	b	0x80173fc4
    80173fc0:	00000000 	nop
    80173fc4:	8fbf0014 	lw	ra,20(sp)
    80173fc8:	27bd0020 	addiu	sp,sp,32
    80173fcc:	03e00008 	jr	ra
    80173fd0:	00000000 	nop
