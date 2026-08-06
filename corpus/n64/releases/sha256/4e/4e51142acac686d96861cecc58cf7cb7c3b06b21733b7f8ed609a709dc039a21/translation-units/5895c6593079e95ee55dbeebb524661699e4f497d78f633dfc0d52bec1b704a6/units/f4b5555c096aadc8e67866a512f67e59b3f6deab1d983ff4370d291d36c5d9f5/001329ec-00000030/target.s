# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4160cb202f8a9b5947c83db94346bd3d3e3f6b8af67a42f4df63731fc4923ae6
# target_byte_sha256: ac1ad03925c0943c6ee73ed43ecb8e92d0a9805c89178f8ab1dee4bb2a8faf21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1255916 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1329ec <.data>:
    7f1329ec:	3c028008 	lui	v0,0x8008
    7f1329f0:	8c42f0c0 	lw	v0,-3904(v0)
    7f1329f4:	27bdffe8 	addiu	sp,sp,-24
    7f1329f8:	afbf0014 	sw	ra,20(sp)
    7f1329fc:	10400003 	beqz	v0,0x7f132a0c
    7f132a00:	240e0001 	li	t6,1
    7f132a04:	0fc4c5c7 	jal	0x7f13171c
    7f132a08:	ac4e0020 	sw	t6,32(v0)
    7f132a0c:	8fbf0014 	lw	ra,20(sp)
    7f132a10:	27bd0018 	addiu	sp,sp,24
    7f132a14:	03e00008 	jr	ra
    7f132a18:	00000000 	nop
