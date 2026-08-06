# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d951d623cd141d20184978725758ca215cef7d679f245bcd1b818792e88ae324
# target_byte_sha256: 1018a630920767b2d91bcccdd428823199a66ced13ac072006c56b91448fc1be
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 690724 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eea24 <.data>:
    802eea24:	27bdffe8 	addiu	sp,sp,-24
    802eea28:	afbf0014 	sw	ra,20(sp)
    802eea2c:	3c048036 	lui	a0,0x8036
    802eea30:	3c058033 	lui	a1,0x8033
    802eea34:	24a526b4 	addiu	a1,a1,9908
    802eea38:	0c0a8d29 	jal	0x802a34a4
    802eea3c:	8c841160 	lw	a0,4448(a0)
    802eea40:	3c0e8036 	lui	t6,0x8036
    802eea44:	8dce1160 	lw	t6,4448(t6)
    802eea48:	8dcf0134 	lw	t7,308(t6)
    802eea4c:	31f88000 	andi	t8,t7,0x8000
    802eea50:	13000004 	beqz	t8,0x802eea64
    802eea54:	00000000 	nop
    802eea58:	3c198036 	lui	t9,0x8036
    802eea5c:	8f391160 	lw	t9,4448(t9)
    802eea60:	af200134 	sw	zero,308(t9)
    802eea64:	10000001 	b	0x802eea6c
    802eea68:	00000000 	nop
    802eea6c:	8fbf0014 	lw	ra,20(sp)
    802eea70:	27bd0018 	addiu	sp,sp,24
    802eea74:	03e00008 	jr	ra
    802eea78:	00000000 	nop
