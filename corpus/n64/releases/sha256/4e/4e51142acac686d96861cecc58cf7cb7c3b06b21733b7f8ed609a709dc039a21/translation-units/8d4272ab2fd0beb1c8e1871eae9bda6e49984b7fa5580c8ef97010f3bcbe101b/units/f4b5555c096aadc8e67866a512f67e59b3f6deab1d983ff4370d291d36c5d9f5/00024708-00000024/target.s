# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3129d6846d976e340a71e1cb69378a76890f664076ec0c4a7ee6c33407fecbc5
# target_byte_sha256: 46820755dd0db04ab51024840df6796c43d2b6ea5d6ad757595c40f13f96070a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 149256 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f024708 <.data>:
    7f024708:	3c028006 	lui	v0,0x8006
    7f02470c:	24422a48 	addiu	v0,v0,10824
    7f024710:	904e0000 	lbu	t6,0(v0)
    7f024714:	a08e0000 	sb	t6,0(a0)
    7f024718:	904f0001 	lbu	t7,1(v0)
    7f02471c:	a08f0001 	sb	t7,1(a0)
    7f024720:	90580002 	lbu	t8,2(v0)
    7f024724:	03e00008 	jr	ra
    7f024728:	a0980002 	sb	t8,2(a0)
