# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2d1fd87dc782e5fd7acda7ef585356783fcc9b0e3b8e1f5d5433af3a5a10d24
# target_byte_sha256: 2123b726a37a12c6a3a6eda1557fe9721d6cb0930b5dfe2ab992a29083e27d6a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 3576 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246df8 <.data>:
    80246df8:	27bdffa0 	addiu	sp,sp,-96
    80246dfc:	afbf001c 	sw	ra,28(sp)
    80246e00:	0c0c8df4 	jal	0x803237d0
    80246e04:	00000000 	nop
    80246e08:	0c091873 	jal	0x802461cc
    80246e0c:	00000000 	nop
    80246e10:	3c0e8020 	lui	t6,0x8020
    80246e14:	25ce0600 	addiu	t6,t6,1536
    80246e18:	25cf0800 	addiu	t7,t6,2048
    80246e1c:	3c048034 	lui	a0,0x8034
    80246e20:	3c068024 	lui	a2,0x8024
    80246e24:	24180064 	li	t8,100
    80246e28:	afb80014 	sw	t8,20(sp)
    80246e2c:	24c66cf0 	addiu	a2,a2,27888
    80246e30:	2484a730 	addiu	a0,a0,-22736
    80246e34:	afaf0010 	sw	t7,16(sp)
    80246e38:	24050001 	li	a1,1
    80246e3c:	0c0918ce 	jal	0x80246338
    80246e40:	00003825 	move	a3,zero
    80246e44:	3c048034 	lui	a0,0x8034
    80246e48:	0c0c8b7c 	jal	0x80322df0
    80246e4c:	2484a730 	addiu	a0,a0,-22736
    80246e50:	10000001 	b	0x80246e58
    80246e54:	00000000 	nop
    80246e58:	8fbf001c 	lw	ra,28(sp)
    80246e5c:	27bd0060 	addiu	sp,sp,96
    80246e60:	03e00008 	jr	ra
    80246e64:	00000000 	nop
