# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4acbfe4909c7a7ac98dcca58581db2f5b306521e28384a6f356aa934f7bafc30
# target_byte_sha256: 2170fe75b6e237b2b17d511ddb5deeaf5a9595eda8312b2d8d0ec8710b13ff58
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 397344 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7020 <.data>:
    802a7020:	27bdffe8 	addiu	sp,sp,-24
    802a7024:	afbf0014 	sw	ra,20(sp)
    802a7028:	0c0a8f3f 	jal	0x802a3cfc
    802a702c:	00000000 	nop
    802a7030:	10400010 	beqz	v0,0x802a7074
    802a7034:	00000000 	nop
    802a7038:	3c0e8036 	lui	t6,0x8036
    802a703c:	8dce1160 	lw	t6,4448(t6)
    802a7040:	3c048033 	lui	a0,0x8033
    802a7044:	8dcf0144 	lw	t7,324(t6)
    802a7048:	000fc080 	sll	t8,t7,0x2
    802a704c:	00982021 	addu	a0,a0,t8
    802a7050:	0c09e82a 	jal	0x8027a0a8
    802a7054:	8c840020 	lw	a0,32(a0)
    802a7058:	3c088036 	lui	t0,0x8036
    802a705c:	8d081160 	lw	t0,4448(t0)
    802a7060:	24190002 	li	t9,2
    802a7064:	ad19014c 	sw	t9,332(t0)
    802a7068:	3c043000 	lui	a0,0x3000
    802a706c:	0c0b2878 	jal	0x802ca1e0
    802a7070:	34848081 	ori	a0,a0,0x8081
    802a7074:	10000001 	b	0x802a707c
    802a7078:	00000000 	nop
    802a707c:	8fbf0014 	lw	ra,20(sp)
    802a7080:	27bd0018 	addiu	sp,sp,24
    802a7084:	03e00008 	jr	ra
    802a7088:	00000000 	nop
