# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c819fa3659d5865f1b7abdfb7d43723e882ba9ff206968918817f4d42182e3c3
# target_byte_sha256: 0bc8385bab094dbdc9fbce84d767c92f18e507e5cdf058dda96bc0e9b07a1c90
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 717012 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0af0d4 <.data>:
    7f0af0d4:	3c0f800a 	lui	t7,0x800a
    7f0af0d8:	afa50004 	sw	a1,4(sp)
    7f0af0dc:	25efdbe0 	addiu	t7,t7,-9248
    7f0af0e0:	00007180 	sll	t6,zero,0x6
    7f0af0e4:	2403ffff 	li	v1,-1
    7f0af0e8:	2406ffff 	li	a2,-1
    7f0af0ec:	00001025 	move	v0,zero
    7f0af0f0:	01cf2821 	addu	a1,t6,t7
    7f0af0f4:	2408ffff 	li	t0,-1
    7f0af0f8:	8ca70000 	lw	a3,0(a1)
    7f0af0fc:	14870002 	bne	a0,a3,0x7f0af108
    7f0af100:	00000000 	nop
    7f0af104:	00403025 	move	a2,v0
    7f0af108:	55070003 	bnel	t0,a3,0x7f0af118
    7f0af10c:	24420001 	addiu	v0,v0,1
    7f0af110:	00401825 	move	v1,v0
    7f0af114:	24420001 	addiu	v0,v0,1
    7f0af118:	28410004 	slti	at,v0,4
    7f0af11c:	10200003 	beqz	at,0x7f0af12c
    7f0af120:	24a50048 	addiu	a1,a1,72
    7f0af124:	50c8fff5 	beql	a2,t0,0x7f0af0fc
    7f0af128:	8ca70000 	lw	a3,0(a1)
    7f0af12c:	2408ffff 	li	t0,-1
    7f0af130:	14c80005 	bne	a2,t0,0x7f0af148
    7f0af134:	8fb90004 	lw	t9,4(sp)
    7f0af138:	8fb80004 	lw	t8,4(sp)
    7f0af13c:	00001025 	move	v0,zero
    7f0af140:	03e00008 	jr	ra
    7f0af144:	af030000 	sw	v1,0(t8)
    7f0af148:	af260000 	sw	a2,0(t9)
    7f0af14c:	24020001 	li	v0,1
    7f0af150:	03e00008 	jr	ra
    7f0af154:	00000000 	nop
