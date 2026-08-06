# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eaefbc3d0031115bfcadb65e0cf92a4a37c0257de3bce237b46762308b50b43d
# target_byte_sha256: c836b6aa78986e980cdd46e64510c2a5fd444ff8570491f6d9b3822c76ed39ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 733856 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b32a0 <.data>:
    7f0b32a0:	27bdffe8 	addiu	sp,sp,-24
    7f0b32a4:	afa60020 	sw	a2,32(sp)
    7f0b32a8:	00a03025 	move	a2,a1
    7f0b32ac:	afbf0014 	sw	ra,20(sp)
    7f0b32b0:	afa5001c 	sw	a1,28(sp)
    7f0b32b4:	8c850008 	lw	a1,8(a0)
    7f0b32b8:	afa40018 	sw	a0,24(sp)
    7f0b32bc:	0c008c42 	jal	0x70023108
    7f0b32c0:	8fa70020 	lw	a3,32(sp)
    7f0b32c4:	8fae0020 	lw	t6,32(sp)
    7f0b32c8:	8fa40018 	lw	a0,24(sp)
    7f0b32cc:	0c008b54 	jal	0x70022d50
    7f0b32d0:	8dc50000 	lw	a1,0(t6)
    7f0b32d4:	8fbf0014 	lw	ra,20(sp)
    7f0b32d8:	27bd0018 	addiu	sp,sp,24
    7f0b32dc:	03e00008 	jr	ra
    7f0b32e0:	00000000 	nop
