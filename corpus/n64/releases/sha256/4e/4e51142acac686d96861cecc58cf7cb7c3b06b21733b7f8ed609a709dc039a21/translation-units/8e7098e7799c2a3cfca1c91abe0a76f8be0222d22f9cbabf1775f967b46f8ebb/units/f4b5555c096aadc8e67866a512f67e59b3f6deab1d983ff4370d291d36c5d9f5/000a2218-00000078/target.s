# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81c67d8890e91c34ee19d7865e304645632efc2a8b5058a701becc4859edbd77
# target_byte_sha256: 1afa09c00d6ce0e33fee5aa1a2dac393b9d527031caf3b9107ac73d86b9c4c47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664088 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a2218 <.data>:
    7f0a2218:	3c0e800a 	lui	t6,0x800a
    7f0a221c:	8dcea244 	lw	t6,-23996(t6)
    7f0a2220:	27bdffe0 	addiu	sp,sp,-32
    7f0a2224:	afbf0014 	sw	ra,20(sp)
    7f0a2228:	afa40020 	sw	a0,32(sp)
    7f0a222c:	0fc2866a 	jal	0x7f0a19a8
    7f0a2230:	afae001c 	sw	t6,28(sp)
    7f0a2234:	00402025 	move	a0,v0
    7f0a2238:	0fc2a685 	jal	0x7f0a9a14
    7f0a223c:	00002825 	move	a1,zero
    7f0a2240:	1040000f 	beqz	v0,0x7f0a2280
    7f0a2244:	8fb80020 	lw	t8,32(sp)
    7f0a2248:	0018c900 	sll	t9,t8,0x4
    7f0a224c:	0338c823 	subu	t9,t9,t8
    7f0a2250:	0019c880 	sll	t9,t9,0x2
    7f0a2254:	0338c821 	addu	t9,t9,t8
    7f0a2258:	8faf001c 	lw	t7,28(sp)
    7f0a225c:	0019c8c0 	sll	t9,t9,0x3
    7f0a2260:	0338c821 	addu	t9,t9,t8
    7f0a2264:	0019c880 	sll	t9,t9,0x2
    7f0a2268:	01f91021 	addu	v0,t7,t9
    7f0a226c:	8c48065c 	lw	t0,1628(v0)
    7f0a2270:	24090009 	li	t1,9
    7f0a2274:	55000003 	bnezl	t0,0x7f0a2284
    7f0a2278:	8fbf0014 	lw	ra,20(sp)
    7f0a227c:	ac49065c 	sw	t1,1628(v0)
    7f0a2280:	8fbf0014 	lw	ra,20(sp)
    7f0a2284:	27bd0020 	addiu	sp,sp,32
    7f0a2288:	03e00008 	jr	ra
    7f0a228c:	00000000 	nop
