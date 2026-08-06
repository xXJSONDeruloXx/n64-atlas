# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06aecfad2c45d8b0dd9f2bed6beb82fd8873b3f700db37edc09633e25844340a
# target_byte_sha256: fa183add0c56079cb979a78ce378621f768eec0e95fa84f9d4f7c7240868e795
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535452 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176ddc <.data>:
    7f176ddc:	27bdffd8 	addiu	sp,sp,-40
    7f176de0:	afbf0014 	sw	ra,20(sp)
    7f176de4:	24042710 	li	a0,10000
    7f176de8:	0c0048f2 	jal	0x700123c8
    7f176dec:	24050008 	li	a1,8
    7f176df0:	3c01800b 	lui	at,0x800b
    7f176df4:	ac22c0d0 	sw	v0,-16176(at)
    7f176df8:	0fc5db69 	jal	0x7f176da4
    7f176dfc:	24043900 	li	a0,14592
    7f176e00:	afa20018 	sw	v0,24(sp)
    7f176e04:	00402025 	move	a0,v0
    7f176e08:	0c0048f2 	jal	0x700123c8
    7f176e0c:	24050008 	li	a1,8
    7f176e10:	3c05800b 	lui	a1,0x800b
    7f176e14:	24a5c0e8 	addiu	a1,a1,-16152
    7f176e18:	1040000e 	beqz	v0,0x7f176e54
    7f176e1c:	aca20000 	sw	v0,0(a1)
    7f176e20:	3c02800b 	lui	v0,0x800b
    7f176e24:	2442c0e8 	addiu	v0,v0,-16152
    7f176e28:	00001825 	move	v1,zero
    7f176e2c:	24040190 	li	a0,400
    7f176e30:	8caf0000 	lw	t7,0(a1)
    7f176e34:	0003c100 	sll	t8,v1,0x4
    7f176e38:	24630064 	addiu	v1,v1,100
    7f176e3c:	01f8c821 	addu	t9,t7,t8
    7f176e40:	24420004 	addiu	v0,v0,4
    7f176e44:	1464fffa 	bne	v1,a0,0x7f176e30
    7f176e48:	ac59fffc 	sw	t9,-4(v0)
    7f176e4c:	10000009 	b	0x7f176e74
    7f176e50:	8ca20000 	lw	v0,0(a1)
    7f176e54:	3c02800b 	lui	v0,0x800b
    7f176e58:	3c03800b 	lui	v1,0x800b
    7f176e5c:	2463c0f8 	addiu	v1,v1,-16136
    7f176e60:	2442c0e8 	addiu	v0,v0,-16152
    7f176e64:	24420004 	addiu	v0,v0,4
    7f176e68:	1443fffe 	bne	v0,v1,0x7f176e64
    7f176e6c:	ac40fffc 	sw	zero,-4(v0)
    7f176e70:	8ca20000 	lw	v0,0(a1)
    7f176e74:	8fa90018 	lw	t1,24(sp)
    7f176e78:	3c018008 	lui	at,0x8008
    7f176e7c:	24481900 	addiu	t0,v0,6400
    7f176e80:	ac284610 	sw	t0,17936(at)
    7f176e84:	00495021 	addu	t2,v0,t1
    7f176e88:	8fbf0014 	lw	ra,20(sp)
    7f176e8c:	254bffff 	addiu	t3,t2,-1
    7f176e90:	3c018008 	lui	at,0x8008
    7f176e94:	3c0c8008 	lui	t4,0x8008
    7f176e98:	8d8c4610 	lw	t4,17936(t4)
    7f176e9c:	ac2b4618 	sw	t3,17944(at)
    7f176ea0:	3c018008 	lui	at,0x8008
    7f176ea4:	27bd0028 	addiu	sp,sp,40
    7f176ea8:	03e00008 	jr	ra
    7f176eac:	ac2c4614 	sw	t4,17940(at)
