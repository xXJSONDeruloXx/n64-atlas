# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22baf736fe330f97366ebca81b68069a12cf0c1b5d32040183987e25dd2cd50c
# target_byte_sha256: cf7631594fa721649935ad6f595a13c4c53cbfefed80f60d31195c7e0712c7c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 315280 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04cf90 <.data>:
    7f04cf90:	27bdffe8 	addiu	sp,sp,-24
    7f04cf94:	afbf0014 	sw	ra,20(sp)
    7f04cf98:	10800015 	beqz	a0,0x7f04cff0
    7f04cf9c:	00803025 	move	a2,a0
    7f04cfa0:	8c820020 	lw	v0,32(a0)
    7f04cfa4:	50400013 	beqzl	v0,0x7f04cff4
    7f04cfa8:	8fbf0014 	lw	ra,20(sp)
    7f04cfac:	8c440008 	lw	a0,8(v0)
    7f04cfb0:	50800010 	beqzl	a0,0x7f04cff4
    7f04cfb4:	8fbf0014 	lw	ra,20(sp)
    7f04cfb8:	0c006a47 	jal	0x7001a91c
    7f04cfbc:	afa60018 	sw	a2,24(sp)
    7f04cfc0:	8fa60018 	lw	a2,24(sp)
    7f04cfc4:	00402825 	move	a1,v0
    7f04cfc8:	10400004 	beqz	v0,0x7f04cfdc
    7f04cfcc:	00001825 	move	v1,zero
    7f04cfd0:	0c006a87 	jal	0x7001aa1c
    7f04cfd4:	8cc40020 	lw	a0,32(a2)
    7f04cfd8:	00401825 	move	v1,v0
    7f04cfdc:	50600005 	beqzl	v1,0x7f04cff4
    7f04cfe0:	8fbf0014 	lw	ra,20(sp)
    7f04cfe4:	8c620000 	lw	v0,0(v1)
    7f04cfe8:	2c4e0001 	sltiu	t6,v0,1
    7f04cfec:	ac6e0000 	sw	t6,0(v1)
    7f04cff0:	8fbf0014 	lw	ra,20(sp)
    7f04cff4:	27bd0018 	addiu	sp,sp,24
    7f04cff8:	03e00008 	jr	ra
    7f04cffc:	00000000 	nop
