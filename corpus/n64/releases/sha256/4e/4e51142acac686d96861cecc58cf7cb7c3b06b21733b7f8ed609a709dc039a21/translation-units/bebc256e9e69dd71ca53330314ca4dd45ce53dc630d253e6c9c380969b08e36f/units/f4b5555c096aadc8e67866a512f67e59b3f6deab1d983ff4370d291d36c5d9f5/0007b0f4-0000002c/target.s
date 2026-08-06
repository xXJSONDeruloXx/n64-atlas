# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c7e2e160d4125fae98fffb37551ce6bf8528ade5328b6c709cfdee8e5409f09
# target_byte_sha256: 21e22913c6177bfb31381b74cd8eca92bda64c5568f47b9d7c7a6be249ce73f8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 504052 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07b0f4 <.data>:
    7f07b0f4:	27bdffe8 	addiu	sp,sp,-24
    7f07b0f8:	afbf0014 	sw	ra,20(sp)
    7f07b0fc:	0fc1eb7d 	jal	0x7f07adf4
    7f07b100:	00000000 	nop
    7f07b104:	50400003 	beqzl	v0,0x7f07b114
    7f07b108:	8fbf0014 	lw	ra,20(sp)
    7f07b10c:	ac4000c0 	sw	zero,192(v0)
    7f07b110:	8fbf0014 	lw	ra,20(sp)
    7f07b114:	27bd0018 	addiu	sp,sp,24
    7f07b118:	03e00008 	jr	ra
    7f07b11c:	00000000 	nop
