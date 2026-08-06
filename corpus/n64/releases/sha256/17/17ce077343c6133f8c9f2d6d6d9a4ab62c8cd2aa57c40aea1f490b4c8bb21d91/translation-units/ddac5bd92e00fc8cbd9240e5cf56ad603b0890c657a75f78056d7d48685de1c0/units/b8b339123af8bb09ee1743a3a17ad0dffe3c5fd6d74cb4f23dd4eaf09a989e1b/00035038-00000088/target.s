# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d9dfe55c1ad8d31649806ce5d2e97659e485e232caa8020e8639e7489a5db77
# target_byte_sha256: 2dab653bc568f111b5ff607f60b9bfa8dc695fef65d8b9ca7df4c1b81bded8fd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 217144 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027b038 <.data>:
    8027b038:	27bdffe8 	addiu	sp,sp,-24
    8027b03c:	afbf0014 	sw	ra,20(sp)
    8027b040:	3c0e8033 	lui	t6,0x8033
    8027b044:	8dceddcc 	lw	t6,-8756(t6)
    8027b048:	11c00017 	beqz	t6,0x8027b0a8
    8027b04c:	00000000 	nop
    8027b050:	81cf0001 	lb	t7,1(t6)
    8027b054:	31f80001 	andi	t8,t7,0x1
    8027b058:	13000013 	beqz	t8,0x8027b0a8
    8027b05c:	00000000 	nop
    8027b060:	3c198033 	lui	t9,0x8033
    8027b064:	8f39ddc0 	lw	t9,-8768(t9)
    8027b068:	00002025 	move	a0,zero
    8027b06c:	0c0a73b7 	jal	0x8029cedc
    8027b070:	8325000d 	lb	a1,13(t9)
    8027b074:	3c088033 	lui	t0,0x8033
    8027b078:	8d08ddcc 	lw	t0,-8756(t0)
    8027b07c:	2401fffe 	li	at,-2
    8027b080:	81090001 	lb	t1,1(t0)
    8027b084:	01215024 	and	t2,t1,at
    8027b088:	a10a0001 	sb	t2,1(t0)
    8027b08c:	3c0b8033 	lui	t3,0x8033
    8027b090:	8d6bddcc 	lw	t3,-8756(t3)
    8027b094:	816c0001 	lb	t4,1(t3)
    8027b098:	15800003 	bnez	t4,0x8027b0a8
    8027b09c:	00000000 	nop
    8027b0a0:	0c09ebd2 	jal	0x8027af48
    8027b0a4:	00000000 	nop
    8027b0a8:	10000001 	b	0x8027b0b0
    8027b0ac:	00000000 	nop
    8027b0b0:	8fbf0014 	lw	ra,20(sp)
    8027b0b4:	27bd0018 	addiu	sp,sp,24
    8027b0b8:	03e00008 	jr	ra
    8027b0bc:	00000000 	nop
