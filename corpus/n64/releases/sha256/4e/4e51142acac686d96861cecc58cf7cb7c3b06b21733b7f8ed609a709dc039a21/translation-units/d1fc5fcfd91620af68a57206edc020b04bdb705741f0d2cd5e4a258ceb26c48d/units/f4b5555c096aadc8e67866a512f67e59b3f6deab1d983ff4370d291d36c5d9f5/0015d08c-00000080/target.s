# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd4c0a9a3bee0b2da1fba988a5e25e1b81acd128b9003b31d8fad975215e1a77
# target_byte_sha256: 19baae0008f28fd2aaf20242c3ebb42a19953ad9a42e12aaab47f384dde9cb84
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1429644 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d08c <.data>:
    7f15d08c:	27bdffe0 	addiu	sp,sp,-32
    7f15d090:	afbf001c 	sw	ra,28(sp)
    7f15d094:	afb00018 	sw	s0,24(sp)
    7f15d098:	00a08025 	move	s0,a1
    7f15d09c:	0fc2d5be 	jal	0x7f0b56f8
    7f15d0a0:	afa40020 	sw	a0,32(sp)
    7f15d0a4:	8fa60020 	lw	a2,32(sp)
    7f15d0a8:	00402025 	move	a0,v0
    7f15d0ac:	02002825 	move	a1,s0
    7f15d0b0:	c4c40000 	lwc1	$f4,0(a2)
    7f15d0b4:	e6040000 	swc1	$f4,0(s0)
    7f15d0b8:	c4c60004 	lwc1	$f6,4(a2)
    7f15d0bc:	e6060004 	swc1	$f6,4(s0)
    7f15d0c0:	c4c80008 	lwc1	$f8,8(a2)
    7f15d0c4:	0c0056d9 	jal	0x70015b64
    7f15d0c8:	e6080008 	swc1	$f8,8(s0)
    7f15d0cc:	02002025 	move	a0,s0
    7f15d0d0:	0fc2d35a 	jal	0x7f0b4d68
    7f15d0d4:	02002825 	move	a1,s0
    7f15d0d8:	44805000 	mtc1	zero,$f10
    7f15d0dc:	c6100008 	lwc1	$f16,8(s0)
    7f15d0e0:	8fbf001c 	lw	ra,28(sp)
    7f15d0e4:	24020001 	li	v0,1
    7f15d0e8:	4610503c 	c.lt.s	$f10,$f16
    7f15d0ec:	00000000 	nop
    7f15d0f0:	45000003 	bc1f	0x7f15d100
    7f15d0f4:	00000000 	nop
    7f15d0f8:	10000001 	b	0x7f15d100
    7f15d0fc:	00001025 	move	v0,zero
    7f15d100:	8fb00018 	lw	s0,24(sp)
    7f15d104:	03e00008 	jr	ra
    7f15d108:	27bd0020 	addiu	sp,sp,32
