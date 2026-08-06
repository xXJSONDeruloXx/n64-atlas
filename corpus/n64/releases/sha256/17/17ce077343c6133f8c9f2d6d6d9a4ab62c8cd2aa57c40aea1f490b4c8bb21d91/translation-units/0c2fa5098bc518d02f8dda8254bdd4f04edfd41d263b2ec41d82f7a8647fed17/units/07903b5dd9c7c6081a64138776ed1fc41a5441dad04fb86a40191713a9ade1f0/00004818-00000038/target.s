# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1527e5f4ea2382278e89e42a182fd368c7959115b1eb71fa85ddc9bdb08e808d
# target_byte_sha256: 74997d24533cfae05980225cce1a434688b41e473c1d43ba877521f744cc92bf
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 18456 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d018 <.data>:
    8037d018:	3c0e8039 	lui	t6,0x8039
    8037d01c:	85cebd78 	lh	t6,-17032(t6)
    8037d020:	3c018039 	lui	at,0x8039
    8037d024:	25cfffff 	addiu	t7,t6,-1
    8037d028:	a42fbd78 	sh	t7,-17032(at)
    8037d02c:	3c188039 	lui	t8,0x8039
    8037d030:	8f18bd80 	lw	t8,-17024(t8)
    8037d034:	3c018039 	lui	at,0x8039
    8037d038:	27190004 	addiu	t9,t8,4
    8037d03c:	ac39bd80 	sw	t9,-17024(at)
    8037d040:	03e00008 	jr	ra
    8037d044:	00000000 	nop
    8037d048:	03e00008 	jr	ra
    8037d04c:	00000000 	nop
