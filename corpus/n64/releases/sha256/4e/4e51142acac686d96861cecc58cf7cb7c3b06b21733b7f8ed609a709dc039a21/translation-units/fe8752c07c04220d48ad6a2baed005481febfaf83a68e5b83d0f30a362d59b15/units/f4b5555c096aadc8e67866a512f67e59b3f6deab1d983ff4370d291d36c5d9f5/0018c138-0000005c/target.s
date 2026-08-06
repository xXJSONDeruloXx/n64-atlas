# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd856018fdbf7db20ad586f3c95a88e2e48a27de439f1d3a395e2554e5ff1657
# target_byte_sha256: 3175083b467cf1970b303556520fb7d0d2c8c0ed5cbcd60a5f10091229900484
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622328 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c138 <.data>:
    7f18c138:	27bdffd8 	addiu	sp,sp,-40
    7f18c13c:	afb20020 	sw	s2,32(sp)
    7f18c140:	afb1001c 	sw	s1,28(sp)
    7f18c144:	afb00018 	sw	s0,24(sp)
    7f18c148:	00809025 	move	s2,a0
    7f18c14c:	afbf0024 	sw	ra,36(sp)
    7f18c150:	00008825 	move	s1,zero
    7f18c154:	18800008 	blez	a0,0x7f18c178
    7f18c158:	00008025 	move	s0,zero
    7f18c15c:	0fc63030 	jal	0x7f18c0c0
    7f18c160:	02002025 	move	a0,s0
    7f18c164:	10400002 	beqz	v0,0x7f18c170
    7f18c168:	26100001 	addiu	s0,s0,1
    7f18c16c:	26310001 	addiu	s1,s1,1
    7f18c170:	1612fffa 	bne	s0,s2,0x7f18c15c
    7f18c174:	00000000 	nop
    7f18c178:	8fbf0024 	lw	ra,36(sp)
    7f18c17c:	02201025 	move	v0,s1
    7f18c180:	8fb1001c 	lw	s1,28(sp)
    7f18c184:	8fb00018 	lw	s0,24(sp)
    7f18c188:	8fb20020 	lw	s2,32(sp)
    7f18c18c:	03e00008 	jr	ra
    7f18c190:	27bd0028 	addiu	sp,sp,40
