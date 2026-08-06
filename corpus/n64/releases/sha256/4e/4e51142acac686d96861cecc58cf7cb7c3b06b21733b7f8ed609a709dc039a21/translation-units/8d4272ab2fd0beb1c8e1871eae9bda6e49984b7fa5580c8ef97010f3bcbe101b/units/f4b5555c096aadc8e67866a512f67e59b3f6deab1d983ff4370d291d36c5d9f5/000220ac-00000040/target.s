# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dccaef0964b9dc22800e9738272762894b8ab9c20bd318530787b9a1b5d3af2b
# target_byte_sha256: 01eda55dd4ba893ba1dbcddb8e7133bb7ab3f062e09791e0c75b413d948b1ebd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 139436 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0220ac <.data>:
    7f0220ac:	27bdffe8 	addiu	sp,sp,-24
    7f0220b0:	afbf0014 	sw	ra,20(sp)
    7f0220b4:	afa40018 	sw	a0,24(sp)
    7f0220b8:	0fc19711 	jal	0x7f065c44
    7f0220bc:	8c84001c 	lw	a0,28(a0)
    7f0220c0:	8fa40018 	lw	a0,24(sp)
    7f0220c4:	8c85001c 	lw	a1,28(a0)
    7f0220c8:	0fc08821 	jal	0x7f022084
    7f0220cc:	24a50028 	addiu	a1,a1,40
    7f0220d0:	8faf0018 	lw	t7,24(sp)
    7f0220d4:	0fc1972c 	jal	0x7f065cb0
    7f0220d8:	8de4001c 	lw	a0,28(t7)
    7f0220dc:	8fbf0014 	lw	ra,20(sp)
    7f0220e0:	27bd0018 	addiu	sp,sp,24
    7f0220e4:	03e00008 	jr	ra
    7f0220e8:	00000000 	nop
