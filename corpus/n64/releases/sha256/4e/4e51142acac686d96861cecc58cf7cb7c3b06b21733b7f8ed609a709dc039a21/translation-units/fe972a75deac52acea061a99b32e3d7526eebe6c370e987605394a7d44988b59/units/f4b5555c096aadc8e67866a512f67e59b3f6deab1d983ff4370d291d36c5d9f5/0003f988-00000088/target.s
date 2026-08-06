# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2eb97600639ac27cf8e8d182ba2a72d62adf43724dab236dbe2cb260ab1e7e78
# target_byte_sha256: 90450549e95a5b58cd554e2b5c5f20259a12993534cced59dbd4d23170f9f046
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 260488 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03f988 <.data>:
    7f03f988:	27bdffe8 	addiu	sp,sp,-24
    7f03f98c:	10c0000c 	beqz	a2,0x7f03f9c0
    7f03f990:	afbf0014 	sw	ra,20(sp)
    7f03f994:	24010001 	li	at,1
    7f03f998:	54a10006 	bnel	a1,at,0x7f03f9b4
    7f03f99c:	8c980014 	lw	t8,20(a0)
    7f03f9a0:	8c8e0014 	lw	t6,20(a0)
    7f03f9a4:	35cf0004 	ori	t7,t6,0x4
    7f03f9a8:	10000011 	b	0x7f03f9f0
    7f03f9ac:	ac8f0014 	sw	t7,20(a0)
    7f03f9b0:	8c980014 	lw	t8,20(a0)
    7f03f9b4:	37190008 	ori	t9,t8,0x8
    7f03f9b8:	1000000d 	b	0x7f03f9f0
    7f03f9bc:	ac990014 	sw	t9,20(a0)
    7f03f9c0:	24010001 	li	at,1
    7f03f9c4:	54a10007 	bnel	a1,at,0x7f03f9e4
    7f03f9c8:	8c8a0014 	lw	t2,20(a0)
    7f03f9cc:	8c880014 	lw	t0,20(a0)
    7f03f9d0:	2401fffb 	li	at,-5
    7f03f9d4:	01014824 	and	t1,t0,at
    7f03f9d8:	10000005 	b	0x7f03f9f0
    7f03f9dc:	ac890014 	sw	t1,20(a0)
    7f03f9e0:	8c8a0014 	lw	t2,20(a0)
    7f03f9e4:	2401fff7 	li	at,-9
    7f03f9e8:	01415824 	and	t3,t2,at
    7f03f9ec:	ac8b0014 	sw	t3,20(a0)
    7f03f9f0:	54c00004 	bnezl	a2,0x7f03fa04
    7f03f9f4:	8fbf0014 	lw	ra,20(sp)
    7f03f9f8:	0fc0fe12 	jal	0x7f03f848
    7f03f9fc:	00003025 	move	a2,zero
    7f03fa00:	8fbf0014 	lw	ra,20(sp)
    7f03fa04:	27bd0018 	addiu	sp,sp,24
    7f03fa08:	03e00008 	jr	ra
    7f03fa0c:	00000000 	nop
