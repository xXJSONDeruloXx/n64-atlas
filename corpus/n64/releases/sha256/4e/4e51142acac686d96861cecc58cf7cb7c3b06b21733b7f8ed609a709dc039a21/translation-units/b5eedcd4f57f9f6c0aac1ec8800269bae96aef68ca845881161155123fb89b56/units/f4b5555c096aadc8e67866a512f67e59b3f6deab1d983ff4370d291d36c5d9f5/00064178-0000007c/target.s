# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebf936732d888161dda4fa3016d9053c9b181083c428fa0fe6448fe74da5dcc3
# target_byte_sha256: 0bd3d867964d82d394899afce6637424b0c6ddb567372397cfa986ae004be325
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 409976 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f064178 <.data>:
    7f064178:	27bdffe8 	addiu	sp,sp,-24
    7f06417c:	afbf0014 	sw	ra,20(sp)
    7f064180:	90820000 	lbu	v0,0(a0)
    7f064184:	24010003 	li	at,3
    7f064188:	00803025 	move	a2,a0
    7f06418c:	54410006 	bnel	v0,at,0x7f0641a8
    7f064190:	24010006 	li	at,6
    7f064194:	0fc079ef 	jal	0x7f01e7bc
    7f064198:	8c840004 	lw	a0,4(a0)
    7f06419c:	10000012 	b	0x7f0641e8
    7f0641a0:	8fbf0014 	lw	ra,20(sp)
    7f0641a4:	24010006 	li	at,6
    7f0641a8:	54410006 	bnel	v0,at,0x7f0641c4
    7f0641ac:	24010001 	li	at,1
    7f0641b0:	0fc30795 	jal	0x7f0c1e54
    7f0641b4:	00c02025 	move	a0,a2
    7f0641b8:	1000000b 	b	0x7f0641e8
    7f0641bc:	8fbf0014 	lw	ra,20(sp)
    7f0641c0:	24010001 	li	at,1
    7f0641c4:	10410005 	beq	v0,at,0x7f0641dc
    7f0641c8:	24010002 	li	at,2
    7f0641cc:	10410003 	beq	v0,at,0x7f0641dc
    7f0641d0:	24010004 	li	at,4
    7f0641d4:	54410004 	bnel	v0,at,0x7f0641e8
    7f0641d8:	8fbf0014 	lw	ra,20(sp)
    7f0641dc:	0fc21d08 	jal	0x7f087420
    7f0641e0:	00c02025 	move	a0,a2
    7f0641e4:	8fbf0014 	lw	ra,20(sp)
    7f0641e8:	27bd0018 	addiu	sp,sp,24
    7f0641ec:	03e00008 	jr	ra
    7f0641f0:	00000000 	nop
