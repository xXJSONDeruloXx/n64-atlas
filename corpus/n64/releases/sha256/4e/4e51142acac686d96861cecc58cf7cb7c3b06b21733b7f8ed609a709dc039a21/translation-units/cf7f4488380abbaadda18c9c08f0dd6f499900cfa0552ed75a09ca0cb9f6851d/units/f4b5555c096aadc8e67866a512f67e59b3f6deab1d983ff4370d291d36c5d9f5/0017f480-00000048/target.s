# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:248d26b11711487fd61295205b31f51bfd65d296be38bb6a0fbf65af56f2314d
# target_byte_sha256: 2a368b17150dacb8a67d2b6d4d0731b73db1acbb71e3bc31cdd85b20c7450c33
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1569920 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f480 <.data>:
    7f17f480:	27bdffe8 	addiu	sp,sp,-24
    7f17f484:	2401000f 	li	at,15
    7f17f488:	afbf0014 	sw	ra,20(sp)
    7f17f48c:	afa5001c 	sw	a1,28(sp)
    7f17f490:	14810003 	bne	a0,at,0x7f17f4a0
    7f17f494:	afa60020 	sw	a2,32(sp)
    7f17f498:	10000007 	b	0x7f17f4b8
    7f17f49c:	24020001 	li	v0,1
    7f17f4a0:	24010006 	li	at,6
    7f17f4a4:	54810004 	bnel	a0,at,0x7f17f4b8
    7f17f4a8:	00001025 	move	v0,zero
    7f17f4ac:	0fc5fd0a 	jal	0x7f17f428
    7f17f4b0:	00000000 	nop
    7f17f4b4:	00001025 	move	v0,zero
    7f17f4b8:	8fbf0014 	lw	ra,20(sp)
    7f17f4bc:	27bd0018 	addiu	sp,sp,24
    7f17f4c0:	03e00008 	jr	ra
    7f17f4c4:	00000000 	nop
