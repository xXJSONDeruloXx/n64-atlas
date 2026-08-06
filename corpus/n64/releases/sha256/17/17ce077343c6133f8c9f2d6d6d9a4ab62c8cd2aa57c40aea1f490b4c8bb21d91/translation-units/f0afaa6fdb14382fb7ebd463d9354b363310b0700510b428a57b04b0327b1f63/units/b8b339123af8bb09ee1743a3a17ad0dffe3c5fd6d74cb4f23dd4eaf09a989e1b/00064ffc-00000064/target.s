# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:766724ce4629aef846489dbd7a5598370d731f8224384b00fc00a3671b8c6e1b
# target_byte_sha256: dd107e959339e88e18b4f8dad442c61a527198e55d82851e1294cd830a033ac0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 413692 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aaffc <.data>:
    802aaffc:	27bdffe8 	addiu	sp,sp,-24
    802ab000:	afbf0014 	sw	ra,20(sp)
    802ab004:	3c048036 	lui	a0,0x8036
    802ab008:	3c058033 	lui	a1,0x8033
    802ab00c:	24a501e4 	addiu	a1,a1,484
    802ab010:	0c0a8d29 	jal	0x802a34a4
    802ab014:	8c841160 	lw	a0,4448(a0)
    802ab018:	3c0e8036 	lui	t6,0x8036
    802ab01c:	8dce1160 	lw	t6,4448(t6)
    802ab020:	8dcf0134 	lw	t7,308(t6)
    802ab024:	31f88000 	andi	t8,t7,0x8000
    802ab028:	13000007 	beqz	t8,0x802ab048
    802ab02c:	00000000 	nop
    802ab030:	3c048036 	lui	a0,0x8036
    802ab034:	0c0b280a 	jal	0x802ca028
    802ab038:	8c841160 	lw	a0,4448(a0)
    802ab03c:	3c198036 	lui	t9,0x8036
    802ab040:	8f391160 	lw	t9,4448(t9)
    802ab044:	af200134 	sw	zero,308(t9)
    802ab048:	10000001 	b	0x802ab050
    802ab04c:	00000000 	nop
    802ab050:	8fbf0014 	lw	ra,20(sp)
    802ab054:	27bd0018 	addiu	sp,sp,24
    802ab058:	03e00008 	jr	ra
    802ab05c:	00000000 	nop
