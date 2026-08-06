# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bcb0c1a69bda37f5ed480e0746f345783f1f46845fccff971d24da5e6a27017f
# target_byte_sha256: 74997d24533cfae05980225cce1a434688b41e473c1d43ba877521f744cc92bf
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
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
