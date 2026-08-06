# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3afa3173c9dd91759682533c911ee78d14b9b188cf474833d81ff16658c4ab7d
# target_byte_sha256: 337b983d9fe1e5ad2cef9b7004e271f0a83c12b3e046206127eb6ab530806d79
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 22164 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037de94 <.data>:
    8037de94:	27bdffd8 	addiu	sp,sp,-40
    8037de98:	afbf001c 	sw	ra,28(sp)
    8037de9c:	3c0e8039 	lui	t6,0x8039
    8037dea0:	8dcebd80 	lw	t6,-17024(t6)
    8037dea4:	3c048039 	lui	a0,0x8039
    8037dea8:	8c84bca0 	lw	a0,-17248(a0)
    8037deac:	85c60002 	lh	a2,2(t6)
    8037deb0:	8dc70004 	lw	a3,4(t6)
    8037deb4:	afa00010 	sw	zero,16(sp)
    8037deb8:	0c0defb3 	jal	0x8037becc
    8037debc:	00002825 	move	a1,zero
    8037dec0:	afa20024 	sw	v0,36(sp)
    8037dec4:	0c0df31d 	jal	0x8037cc74
    8037dec8:	8fa40024 	lw	a0,36(sp)
    8037decc:	3c0f8039 	lui	t7,0x8039
    8037ded0:	8defbd80 	lw	t7,-17024(t7)
    8037ded4:	3c018039 	lui	at,0x8039
    8037ded8:	25f80008 	addiu	t8,t7,8
    8037dedc:	ac38bd80 	sw	t8,-17024(at)
    8037dee0:	10000001 	b	0x8037dee8
    8037dee4:	00000000 	nop
    8037dee8:	8fbf001c 	lw	ra,28(sp)
    8037deec:	27bd0028 	addiu	sp,sp,40
    8037def0:	03e00008 	jr	ra
    8037def4:	00000000 	nop
