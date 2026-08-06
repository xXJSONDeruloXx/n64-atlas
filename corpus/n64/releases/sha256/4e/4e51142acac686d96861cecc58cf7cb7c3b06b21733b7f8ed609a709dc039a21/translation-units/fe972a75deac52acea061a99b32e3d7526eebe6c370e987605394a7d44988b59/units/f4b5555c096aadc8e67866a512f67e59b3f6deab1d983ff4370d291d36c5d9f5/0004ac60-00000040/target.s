# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50bf2de4bbea0d3d08f2c1515e78dd74a374c26ddee5b37397ad788f98b4870a
# target_byte_sha256: a5fae5c4ecf8cee7caaaf1232db210f5cd358fa5e243007a7d19a97b9989203f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 306272 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ac60 <.data>:
    7f04ac60:	27bdffe0 	addiu	sp,sp,-32
    7f04ac64:	afbf0014 	sw	ra,20(sp)
    7f04ac68:	afa40020 	sw	a0,32(sp)
    7f04ac6c:	0fc126d1 	jal	0x7f049b44
    7f04ac70:	afa60028 	sw	a2,40(sp)
    7f04ac74:	10400006 	beqz	v0,0x7f04ac90
    7f04ac78:	8fa40020 	lw	a0,32(sp)
    7f04ac7c:	8fa50028 	lw	a1,40(sp)
    7f04ac80:	0fc12604 	jal	0x7f049810
    7f04ac84:	afa2001c 	sw	v0,28(sp)
    7f04ac88:	8fa3001c 	lw	v1,28(sp)
    7f04ac8c:	a462012a 	sh	v0,298(v1)
    7f04ac90:	8fbf0014 	lw	ra,20(sp)
    7f04ac94:	27bd0020 	addiu	sp,sp,32
    7f04ac98:	03e00008 	jr	ra
    7f04ac9c:	00000000 	nop
