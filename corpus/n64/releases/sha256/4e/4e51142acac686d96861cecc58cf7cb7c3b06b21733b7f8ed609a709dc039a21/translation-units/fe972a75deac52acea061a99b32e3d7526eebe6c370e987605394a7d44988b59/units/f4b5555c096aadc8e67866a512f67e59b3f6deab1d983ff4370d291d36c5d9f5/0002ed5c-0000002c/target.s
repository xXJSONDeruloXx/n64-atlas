# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c12d9dd723907de28cc698242d4d0f9c20014b9f0ca62e558f1c95bf572d5db
# target_byte_sha256: 2c4d4c65dd044762f81d2d6417204e2262dc1ede6dfcdd0642d3a7992d6b2bba
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 191836 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ed5c <.data>:
    7f02ed5c:	27bdffe8 	addiu	sp,sp,-24
    7f02ed60:	afbf0014 	sw	ra,20(sp)
    7f02ed64:	0fc0baaf 	jal	0x7f02eabc
    7f02ed68:	afa40018 	sw	a0,24(sp)
    7f02ed6c:	8faf0018 	lw	t7,24(sp)
    7f02ed70:	240e0001 	li	t6,1
    7f02ed74:	adee0040 	sw	t6,64(t7)
    7f02ed78:	8fbf0014 	lw	ra,20(sp)
    7f02ed7c:	27bd0018 	addiu	sp,sp,24
    7f02ed80:	03e00008 	jr	ra
    7f02ed84:	00000000 	nop
