# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b0fc67dce9e688daa0a5829c32765df6cf08afdc089da315fa37003d17e29af
# target_byte_sha256: ac6141b5e652eed76ae933b081b2be9f161d2a6815f75485fb47fcfa0553e544
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1378228 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1507b4 <.data>:
    7f1507b4:	27bdffe8 	addiu	sp,sp,-24
    7f1507b8:	afbf0014 	sw	ra,20(sp)
    7f1507bc:	0fc5281b 	jal	0x7f14a06c
    7f1507c0:	afa5001c 	sw	a1,28(sp)
    7f1507c4:	8fa3001c 	lw	v1,28(sp)
    7f1507c8:	8c4e03f8 	lw	t6,1016(v0)
    7f1507cc:	ac6e0000 	sw	t6,0(v1)
    7f1507d0:	944f03fc 	lhu	t7,1020(v0)
    7f1507d4:	a46f0004 	sh	t7,4(v1)
    7f1507d8:	8fbf0014 	lw	ra,20(sp)
    7f1507dc:	27bd0018 	addiu	sp,sp,24
    7f1507e0:	03e00008 	jr	ra
    7f1507e4:	00000000 	nop
