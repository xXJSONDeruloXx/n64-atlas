# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:279eceb57ffe1ba626c4ebe64e5f06a7c9dffd7449e65fa336ace2ceb6bba2b0
# target_byte_sha256: 7187bcded53f6478ecc07ec26231261567ac9999ee3a65269c79cf52dfde0cff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1469904 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166dd0 <.data>:
    7f166dd0:	3c0f800a 	lui	t7,0x800a
    7f166dd4:	8def4cc4 	lw	t7,19652(t7)
    7f166dd8:	00047080 	sll	t6,a0,0x2
    7f166ddc:	01c47021 	addu	t6,t6,a0
    7f166de0:	000e7080 	sll	t6,t6,0x2
    7f166de4:	01cf1021 	addu	v0,t6,t7
    7f166de8:	03e00008 	jr	ra
    7f166dec:	24420004 	addiu	v0,v0,4
