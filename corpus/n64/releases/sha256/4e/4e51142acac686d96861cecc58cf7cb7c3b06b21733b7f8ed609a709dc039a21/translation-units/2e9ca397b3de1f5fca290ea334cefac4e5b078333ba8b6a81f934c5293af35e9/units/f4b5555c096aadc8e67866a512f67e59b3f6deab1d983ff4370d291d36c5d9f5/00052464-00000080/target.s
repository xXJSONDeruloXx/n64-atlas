# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4451c3c81040cfed7114b93c4281e691700cbd42a941350f9095133ec6d5c4d0
# target_byte_sha256: f1d2afdf38c3b28062017fa1a7a5b2adfa5373c2aa1966b0539ed87c7e2b0c9b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 336996 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052464 <.data>:
    7f052464:	3c06800a 	lui	a2,0x800a
    7f052468:	24c69fc0 	addiu	a2,a2,-24640
    7f05246c:	8cce0434 	lw	t6,1076(a2)
    7f052470:	8ccf0438 	lw	t7,1080(a2)
    7f052474:	27bdffe0 	addiu	sp,sp,-32
    7f052478:	afbf0014 	sw	ra,20(sp)
    7f05247c:	01cf2821 	addu	a1,t6,t7
    7f052480:	90a40002 	lbu	a0,2(a1)
    7f052484:	0fc2556c 	jal	0x7f0955b0
    7f052488:	afa5001c 	sw	a1,28(sp)
    7f05248c:	3c06800a 	lui	a2,0x800a
    7f052490:	24c69fc0 	addiu	a2,a2,-24640
    7f052494:	1040000c 	beqz	v0,0x7f0524c8
    7f052498:	8fa5001c 	lw	a1,28(sp)
    7f05249c:	8c430014 	lw	v1,20(v0)
    7f0524a0:	5060000a 	beqzl	v1,0x7f0524cc
    7f0524a4:	8cc90438 	lw	t1,1080(a2)
    7f0524a8:	90780000 	lbu	t8,0(v1)
    7f0524ac:	24010002 	li	at,2
    7f0524b0:	57010006 	bnel	t8,at,0x7f0524cc
    7f0524b4:	8cc90438 	lw	t1,1080(a2)
    7f0524b8:	90a30003 	lbu	v1,3(a1)
    7f0524bc:	8c590074 	lw	t9,116(v0)
    7f0524c0:	03234025 	or	t0,t9,v1
    7f0524c4:	ac480074 	sw	t0,116(v0)
    7f0524c8:	8cc90438 	lw	t1,1080(a2)
    7f0524cc:	8fbf0014 	lw	ra,20(sp)
    7f0524d0:	27bd0020 	addiu	sp,sp,32
    7f0524d4:	252a0004 	addiu	t2,t1,4
    7f0524d8:	acca0438 	sw	t2,1080(a2)
    7f0524dc:	03e00008 	jr	ra
    7f0524e0:	00001025 	move	v0,zero
