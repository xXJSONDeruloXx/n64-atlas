# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f6bc4dc67ed4e6965c6d56d4624ef3166bcab284382592b20f51f23429d1c7c
# target_byte_sha256: fdfa64a4832b9c7faaf03e27bae618053ae2e9f9ee1ea6da801b3d87f8fe7d21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 582180 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e224 <.data>:
    7f08e224:	27bdffe0 	addiu	sp,sp,-32
    7f08e228:	afbf001c 	sw	ra,28(sp)
    7f08e22c:	afb00018 	sw	s0,24(sp)
    7f08e230:	00808025 	move	s0,a0
    7f08e234:	8e050014 	lw	a1,20(s0)
    7f08e238:	0fc23751 	jal	0x7f08dd44
    7f08e23c:	808400c6 	lb	a0,198(a0)
    7f08e240:	960e0072 	lhu	t6,114(s0)
    7f08e244:	24010008 	li	at,8
    7f08e248:	55c1000f 	bnel	t6,at,0x7f08e288
    7f08e24c:	96090072 	lhu	t1,114(s0)
    7f08e250:	0fc1a179 	jal	0x7f0685e4
    7f08e254:	8e040014 	lw	a0,20(s0)
    7f08e258:	8e0f0040 	lw	t7,64(s0)
    7f08e25c:	31f80080 	andi	t8,t7,0x80
    7f08e260:	53000009 	beqzl	t8,0x7f08e288
    7f08e264:	96090072 	lhu	t1,114(s0)
    7f08e268:	8e020048 	lw	v0,72(s0)
    7f08e26c:	8c590000 	lw	t9,0(v0)
    7f08e270:	37280001 	ori	t0,t9,0x1
    7f08e274:	ac480000 	sw	t0,0(v0)
    7f08e278:	8e040048 	lw	a0,72(s0)
    7f08e27c:	0c00566c 	jal	0x700159b0
    7f08e280:	24840020 	addiu	a0,a0,32
    7f08e284:	96090072 	lhu	t1,114(s0)
    7f08e288:	2401000b 	li	at,11
    7f08e28c:	55210003 	bnel	t1,at,0x7f08e29c
    7f08e290:	8fbf001c 	lw	ra,28(sp)
    7f08e294:	a20000cc 	sb	zero,204(s0)
    7f08e298:	8fbf001c 	lw	ra,28(sp)
    7f08e29c:	8fb00018 	lw	s0,24(sp)
    7f08e2a0:	27bd0020 	addiu	sp,sp,32
    7f08e2a4:	03e00008 	jr	ra
    7f08e2a8:	00000000 	nop
