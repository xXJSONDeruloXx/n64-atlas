# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2d23123b11848f9ae212b89796d88faa5bc7bcedf387c7b6b530888a2e1e0ba
# target_byte_sha256: 53778aa37212cbade47d1fa0f20b16517229857cade8f4856fef7ad4bcc40ff9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 213236 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a0f4 <.data>:
    8027a0f4:	3c0e8033 	lui	t6,0x8033
    8027a0f8:	85ceddf4 	lh	t6,-8716(t6)
    8027a0fc:	3c188020 	lui	t8,0x8020
    8027a100:	27187700 	addiu	t8,t8,30464
    8027a104:	000e78c0 	sll	t7,t6,0x3
    8027a108:	01ee7823 	subu	t7,t7,t6
    8027a10c:	000f7900 	sll	t7,t7,0x4
    8027a110:	01f8c821 	addu	t9,t7,t8
    8027a114:	8f28ff98 	lw	t0,-104(t9)
    8027a118:	00804827 	nor	t1,a0,zero
    8027a11c:	01095024 	and	t2,t0,t1
    8027a120:	af2aff98 	sw	t2,-104(t9)
    8027a124:	3c0b8033 	lui	t3,0x8033
    8027a128:	856bddf4 	lh	t3,-8716(t3)
    8027a12c:	3c0d8020 	lui	t5,0x8020
    8027a130:	25ad7700 	addiu	t5,t5,30464
    8027a134:	000b60c0 	sll	t4,t3,0x3
    8027a138:	018b6023 	subu	t4,t4,t3
    8027a13c:	000c6100 	sll	t4,t4,0x4
    8027a140:	018d7021 	addu	t6,t4,t5
    8027a144:	8dcfff98 	lw	t7,-104(t6)
    8027a148:	35f80001 	ori	t8,t7,0x1
    8027a14c:	add8ff98 	sw	t8,-104(t6)
    8027a150:	24080001 	li	t0,1
    8027a154:	3c018034 	lui	at,0x8034
    8027a158:	a028b4a6 	sb	t0,-19290(at)
    8027a15c:	03e00008 	jr	ra
    8027a160:	00000000 	nop
    8027a164:	03e00008 	jr	ra
    8027a168:	00000000 	nop
