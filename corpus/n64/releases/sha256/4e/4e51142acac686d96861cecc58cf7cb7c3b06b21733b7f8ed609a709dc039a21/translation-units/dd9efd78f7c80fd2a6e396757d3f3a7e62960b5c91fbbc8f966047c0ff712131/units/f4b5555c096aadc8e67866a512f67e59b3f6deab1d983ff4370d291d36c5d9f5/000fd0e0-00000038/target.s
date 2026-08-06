# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45ef49989d8c3efa013d3abd39b22bc95baecab99ad1cc23785b837b9d493ae5
# target_byte_sha256: ef4b246c40a1bcd31c255f2a9ad8879e6aa1fe7096752e9c4a827bd53b8877a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1036512 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd0e0 <.data>:
    7f0fd0e0:	27bdffe8 	addiu	sp,sp,-24
    7f0fd0e4:	24010006 	li	at,6
    7f0fd0e8:	afbf0014 	sw	ra,20(sp)
    7f0fd0ec:	afa5001c 	sw	a1,28(sp)
    7f0fd0f0:	14810004 	bne	a0,at,0x7f0fd104
    7f0fd0f4:	afa60020 	sw	a2,32(sp)
    7f0fd0f8:	3c048007 	lui	a0,0x8007
    7f0fd0fc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f0fd100:	248416a8 	addiu	a0,a0,5800
    7f0fd104:	8fbf0014 	lw	ra,20(sp)
    7f0fd108:	27bd0018 	addiu	sp,sp,24
    7f0fd10c:	00001025 	move	v0,zero
    7f0fd110:	03e00008 	jr	ra
    7f0fd114:	00000000 	nop
