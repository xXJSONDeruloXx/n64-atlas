# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:870d4c4946f955a5781c5d062da9098200bf827f181d99a75f94b3cf5fe79e86
# target_byte_sha256: 00411ade48773b3fb02a8a3af49f1ee73e477ed7fb60fa0409ba4eae68243fd1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 564580 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f089d64 <.data>:
    7f089d64:	27bdffd8 	addiu	sp,sp,-40
    7f089d68:	afbf001c 	sw	ra,28(sp)
    7f089d6c:	afa40028 	sw	a0,40(sp)
    7f089d70:	afa5002c 	sw	a1,44(sp)
    7f089d74:	84840004 	lh	a0,4(a0)
    7f089d78:	0fc2486d 	jal	0x7f0921b4
    7f089d7c:	afa40020 	sw	a0,32(sp)
    7f089d80:	8faf0020 	lw	t7,32(sp)
    7f089d84:	3c068008 	lui	a2,0x8008
    7f089d88:	8fa40028 	lw	a0,40(sp)
    7f089d8c:	000fc0c0 	sll	t8,t7,0x3
    7f089d90:	00d83021 	addu	a2,a2,t8
    7f089d94:	8cc6b06c 	lw	a2,-20372(a2)
    7f089d98:	8fa5002c 	lw	a1,44(sp)
    7f089d9c:	00003825 	move	a3,zero
    7f089da0:	0fc2271c 	jal	0x7f089c70
    7f089da4:	afa00010 	sw	zero,16(sp)
    7f089da8:	8fbf001c 	lw	ra,28(sp)
    7f089dac:	27bd0028 	addiu	sp,sp,40
    7f089db0:	03e00008 	jr	ra
    7f089db4:	00000000 	nop
