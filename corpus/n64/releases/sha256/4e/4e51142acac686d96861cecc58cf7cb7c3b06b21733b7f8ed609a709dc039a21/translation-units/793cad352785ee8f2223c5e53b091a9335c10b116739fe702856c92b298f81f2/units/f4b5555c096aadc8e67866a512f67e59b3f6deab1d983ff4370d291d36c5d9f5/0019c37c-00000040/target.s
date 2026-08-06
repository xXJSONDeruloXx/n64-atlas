# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa861c8c32edc4fe4703edc5133188f08f235f27985765b666c71f776629f23a
# target_byte_sha256: 197444d3072194bafb167634d0294f11cd6f8dc4809bb0e4c16a08548cf437f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688444 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c37c <.data>:
    7f19c37c:	00057080 	sll	t6,a1,0x2
    7f19c380:	01c57023 	subu	t6,t6,a1
    7f19c384:	27bdffe8 	addiu	sp,sp,-24
    7f19c388:	000e7080 	sll	t6,t6,0x2
    7f19c38c:	afa40018 	sw	a0,24(sp)
    7f19c390:	01c57021 	addu	t6,t6,a1
    7f19c394:	000e7040 	sll	t6,t6,0x1
    7f19c398:	3c048009 	lui	a0,0x8009
    7f19c39c:	afbf0014 	sw	ra,20(sp)
    7f19c3a0:	008e2021 	addu	a0,a0,t6
    7f19c3a4:	0fc5b9f1 	jal	0x7f16e7c4
    7f19c3a8:	948484b8 	lhu	a0,-31560(a0)
    7f19c3ac:	8fbf0014 	lw	ra,20(sp)
    7f19c3b0:	27bd0018 	addiu	sp,sp,24
    7f19c3b4:	03e00008 	jr	ra
    7f19c3b8:	00000000 	nop
