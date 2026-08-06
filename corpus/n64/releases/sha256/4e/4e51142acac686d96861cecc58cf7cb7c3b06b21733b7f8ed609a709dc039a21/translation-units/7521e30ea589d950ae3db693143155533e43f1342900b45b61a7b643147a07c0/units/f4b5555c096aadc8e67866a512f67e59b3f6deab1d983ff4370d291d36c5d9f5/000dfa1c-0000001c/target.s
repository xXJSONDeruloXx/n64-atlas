# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2530fb9d51251000ac0d82ec03cc58b5d110b8dbb82ec746d898d41313bd37d1
# target_byte_sha256: 63e9176f48a111c1b4c44427e0b755f25f4fe024a701f2d0512874bd26af930e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 915996 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0dfa1c <.data>:
    7f0dfa1c:	3c02800a 	lui	v0,0x800a
    7f0dfa20:	8c42a244 	lw	v0,-23996(v0)
    7f0dfa24:	00807827 	nor	t7,a0,zero
    7f0dfa28:	8c4e185c 	lw	t6,6236(v0)
    7f0dfa2c:	01cfc024 	and	t8,t6,t7
    7f0dfa30:	03e00008 	jr	ra
    7f0dfa34:	ac58185c 	sw	t8,6236(v0)
