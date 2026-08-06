# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2659b836be95938026648ee294fcde1d26d59bc198be0e9f736afd7d9f90f157
# target_byte_sha256: de0aa99748bb25b1e1eef4b1b7e3cebfa2d1aa52c0bef135e2a0aed8f9808177
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1071148 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10582c <.data>:
    7f10582c:	27bdffe8 	addiu	sp,sp,-24
    7f105830:	24010006 	li	at,6
    7f105834:	afbf0014 	sw	ra,20(sp)
    7f105838:	afa5001c 	sw	a1,28(sp)
    7f10583c:	14810004 	bne	a0,at,0x7f105850
    7f105840:	afa60020 	sw	a2,32(sp)
    7f105844:	00002025 	move	a0,zero
    7f105848:	0fc3e083 	jal	0x7f0f820c
    7f10584c:	2405fff9 	li	a1,-7
    7f105850:	8fbf0014 	lw	ra,20(sp)
    7f105854:	27bd0018 	addiu	sp,sp,24
    7f105858:	00001025 	move	v0,zero
    7f10585c:	03e00008 	jr	ra
    7f105860:	00000000 	nop
