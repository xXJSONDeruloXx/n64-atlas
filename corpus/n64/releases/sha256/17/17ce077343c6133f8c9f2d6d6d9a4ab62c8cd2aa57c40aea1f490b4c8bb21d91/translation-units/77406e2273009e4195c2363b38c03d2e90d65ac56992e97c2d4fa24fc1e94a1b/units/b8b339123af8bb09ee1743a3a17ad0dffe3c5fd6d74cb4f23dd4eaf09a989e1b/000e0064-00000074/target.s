# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ccce5a82d4a870d7280a2b6147b7082f47274464192eaa169451404899c292e
# target_byte_sha256: ceeddff7aaebeb84b624d0b0991ac4804b1d246fc84e83d658afed2da7b2df03
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 917604 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80326064 <.data>:
    80326064:	27bdffd8 	addiu	sp,sp,-40
    80326068:	afbf0014 	sw	ra,20(sp)
    8032606c:	afa40028 	sw	a0,40(sp)
    80326070:	0c0c9d34 	jal	0x803274d0
    80326074:	afa5002c 	sw	a1,44(sp)
    80326078:	0c0ca0f8 	jal	0x803283e0
    8032607c:	afa2001c 	sw	v0,28(sp)
    80326080:	3c018036 	lui	at,0x8036
    80326084:	ac227120 	sw	v0,28960(at)
    80326088:	3c0e8036 	lui	t6,0x8036
    8032608c:	8dce7120 	lw	t6,28960(t6)
    80326090:	8fa9002c 	lw	t1,44(sp)
    80326094:	8fa80028 	lw	t0,40(sp)
    80326098:	01c0c825 	move	t9,t6
    8032609c:	03295821 	addu	t3,t9,t1
    803260a0:	24180000 	li	t8,0
    803260a4:	0169082b 	sltu	at,t3,t1
    803260a8:	00385021 	addu	t2,at,t8
    803260ac:	01485021 	addu	t2,t2,t0
    803260b0:	afaa0020 	sw	t2,32(sp)
    803260b4:	afab0024 	sw	t3,36(sp)
    803260b8:	0c0ca5e0 	jal	0x80329780
    803260bc:	01602025 	move	a0,t3
    803260c0:	0c0c9d3c 	jal	0x803274f0
    803260c4:	8fa4001c 	lw	a0,28(sp)
    803260c8:	8fbf0014 	lw	ra,20(sp)
    803260cc:	27bd0028 	addiu	sp,sp,40
    803260d0:	03e00008 	jr	ra
    803260d4:	00000000 	nop
