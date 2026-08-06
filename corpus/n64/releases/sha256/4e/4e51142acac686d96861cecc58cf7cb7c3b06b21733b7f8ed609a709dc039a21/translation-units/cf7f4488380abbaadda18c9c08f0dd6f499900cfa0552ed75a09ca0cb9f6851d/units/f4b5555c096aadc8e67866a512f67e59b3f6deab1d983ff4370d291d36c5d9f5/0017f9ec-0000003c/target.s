# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35dbbd5e89fdc3b1d42e6b9f0a473c387458e438d1e7f2a13eb3d4e19e10dfa5
# target_byte_sha256: 9381c270fcfc2f6f51f3578e4eb8edd14418450504dd198b8869f407285e3ba8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1571308 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f9ec <.data>:
    7f17f9ec:	27bdffe8 	addiu	sp,sp,-24
    7f17f9f0:	24010006 	li	at,6
    7f17f9f4:	afbf0014 	sw	ra,20(sp)
    7f17f9f8:	afa5001c 	sw	a1,28(sp)
    7f17f9fc:	14810005 	bne	a0,at,0x7f17fa14
    7f17fa00:	afa60020 	sw	a2,32(sp)
    7f17fa04:	3c048008 	lui	a0,0x8008
    7f17fa08:	2484646c 	addiu	a0,a0,25708
    7f17fa0c:	0fc3e083 	jal	0x7f0f820c
    7f17fa10:	24050003 	li	a1,3
    7f17fa14:	8fbf0014 	lw	ra,20(sp)
    7f17fa18:	27bd0018 	addiu	sp,sp,24
    7f17fa1c:	00001025 	move	v0,zero
    7f17fa20:	03e00008 	jr	ra
    7f17fa24:	00000000 	nop
