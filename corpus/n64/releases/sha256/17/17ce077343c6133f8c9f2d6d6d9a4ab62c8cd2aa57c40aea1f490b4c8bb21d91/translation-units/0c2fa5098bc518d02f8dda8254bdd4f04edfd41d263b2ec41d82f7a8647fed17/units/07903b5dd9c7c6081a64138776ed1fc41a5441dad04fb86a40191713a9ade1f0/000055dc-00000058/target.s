# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0275ce0165b0b5df84d6b3814531e9f61c29ae180cd6af0daf92fdcbf856ec51
# target_byte_sha256: 0297beff4099826148ddac331efe9c41c5db7caa27244026debfc317d8c49eb2
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 21980 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037dddc <.data>:
    8037dddc:	27bdffe0 	addiu	sp,sp,-32
    8037dde0:	afbf0014 	sw	ra,20(sp)
    8037dde4:	3c048039 	lui	a0,0x8039
    8037dde8:	3c068039 	lui	a2,0x8039
    8037ddec:	24c6bd88 	addiu	a2,a2,-17016
    8037ddf0:	8c84bca0 	lw	a0,-17248(a0)
    8037ddf4:	0c0def6d 	jal	0x8037bdb4
    8037ddf8:	00002825 	move	a1,zero
    8037ddfc:	afa2001c 	sw	v0,28(sp)
    8037de00:	0c0df31d 	jal	0x8037cc74
    8037de04:	8fa4001c 	lw	a0,28(sp)
    8037de08:	3c0e8039 	lui	t6,0x8039
    8037de0c:	8dcebd80 	lw	t6,-17024(t6)
    8037de10:	3c018039 	lui	at,0x8039
    8037de14:	25cf0004 	addiu	t7,t6,4
    8037de18:	ac2fbd80 	sw	t7,-17024(at)
    8037de1c:	10000001 	b	0x8037de24
    8037de20:	00000000 	nop
    8037de24:	8fbf0014 	lw	ra,20(sp)
    8037de28:	27bd0020 	addiu	sp,sp,32
    8037de2c:	03e00008 	jr	ra
    8037de30:	00000000 	nop
