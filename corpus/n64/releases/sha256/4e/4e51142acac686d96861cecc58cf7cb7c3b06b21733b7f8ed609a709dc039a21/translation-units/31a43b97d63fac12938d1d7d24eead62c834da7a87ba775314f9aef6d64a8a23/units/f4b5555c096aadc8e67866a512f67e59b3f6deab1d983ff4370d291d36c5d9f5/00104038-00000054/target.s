# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fa0fc6ff624f9cd82fd243398eed8dbc0a0136e056c6acb1864dc90a9145c1a
# target_byte_sha256: 558ea3e136329e2c1d8488be210535488150b6a7e4855c7a9c92e14004b977dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1065016 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104038 <.data>:
    7f104038:	27bdffe8 	addiu	sp,sp,-24
    7f10403c:	24010006 	li	at,6
    7f104040:	afbf0014 	sw	ra,20(sp)
    7f104044:	afa40018 	sw	a0,24(sp)
    7f104048:	afa5001c 	sw	a1,28(sp)
    7f10404c:	14810006 	bne	a0,at,0x7f104068
    7f104050:	afa60020 	sw	a2,32(sp)
    7f104054:	0fc3cdb7 	jal	0x7f0f36dc
    7f104058:	00000000 	nop
    7f10405c:	3c048007 	lui	a0,0x8007
    7f104060:	0fc3cbd3 	jal	0x7f0f2f4c
    7f104064:	24841a90 	addiu	a0,a0,6800
    7f104068:	8faf0018 	lw	t7,24(sp)
    7f10406c:	2401000f 	li	at,15
    7f104070:	8fbf0014 	lw	ra,20(sp)
    7f104074:	15e10003 	bne	t7,at,0x7f104084
    7f104078:	00001025 	move	v0,zero
    7f10407c:	10000001 	b	0x7f104084
    7f104080:	24020001 	li	v0,1
    7f104084:	03e00008 	jr	ra
    7f104088:	27bd0018 	addiu	sp,sp,24
