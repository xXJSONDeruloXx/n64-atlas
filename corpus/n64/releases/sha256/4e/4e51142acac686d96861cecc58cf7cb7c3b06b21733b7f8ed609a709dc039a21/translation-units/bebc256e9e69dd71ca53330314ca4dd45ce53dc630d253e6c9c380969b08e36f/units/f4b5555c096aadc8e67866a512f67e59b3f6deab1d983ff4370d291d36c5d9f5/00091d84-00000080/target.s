# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b45a2243add4325aba1c0d1e69a6b12a7f62813987022ad93928653ae51d0c3
# target_byte_sha256: 9dd68322a0ec81b471ad08a294644209d8dcde71a91a9ded871b7bedb1b7fa5c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 597380 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f091d84 <.data>:
    7f091d84:	27bdffe8 	addiu	sp,sp,-24
    7f091d88:	afbf0014 	sw	ra,20(sp)
    7f091d8c:	10800019 	beqz	a0,0x7f091df4
    7f091d90:	00803825 	move	a3,a0
    7f091d94:	8c820018 	lw	v0,24(a0)
    7f091d98:	50400017 	beqzl	v0,0x7f091df8
    7f091d9c:	8fbf0014 	lw	ra,20(sp)
    7f091da0:	8c440008 	lw	a0,8(v0)
    7f091da4:	50800014 	beqzl	a0,0x7f091df8
    7f091da8:	8fbf0014 	lw	ra,20(sp)
    7f091dac:	afa60020 	sw	a2,32(sp)
    7f091db0:	0c006a47 	jal	0x7001a91c
    7f091db4:	afa70018 	sw	a3,24(sp)
    7f091db8:	8fa60020 	lw	a2,32(sp)
    7f091dbc:	8fa70018 	lw	a3,24(sp)
    7f091dc0:	1040000c 	beqz	v0,0x7f091df4
    7f091dc4:	00402825 	move	a1,v0
    7f091dc8:	8ce40018 	lw	a0,24(a3)
    7f091dcc:	0c006a87 	jal	0x7001aa1c
    7f091dd0:	afa60020 	sw	a2,32(sp)
    7f091dd4:	10400007 	beqz	v0,0x7f091df4
    7f091dd8:	8fa60020 	lw	a2,32(sp)
    7f091ddc:	50c00004 	beqzl	a2,0x7f091df0
    7f091de0:	00003025 	move	a2,zero
    7f091de4:	10000002 	b	0x7f091df0
    7f091de8:	24060001 	li	a2,1
    7f091dec:	00003025 	move	a2,zero
    7f091df0:	ac460000 	sw	a2,0(v0)
    7f091df4:	8fbf0014 	lw	ra,20(sp)
    7f091df8:	27bd0018 	addiu	sp,sp,24
    7f091dfc:	03e00008 	jr	ra
    7f091e00:	00000000 	nop
