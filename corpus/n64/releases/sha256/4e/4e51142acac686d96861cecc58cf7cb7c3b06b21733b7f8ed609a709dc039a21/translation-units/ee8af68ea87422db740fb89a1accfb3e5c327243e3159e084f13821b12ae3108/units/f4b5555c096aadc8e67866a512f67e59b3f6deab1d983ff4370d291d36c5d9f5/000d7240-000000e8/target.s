# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d09244ac321de1ac3a2ccb29c5c19b1685455110115983aab54f1ffd87c2c07a
# target_byte_sha256: 00cf1cb165cac03a5561c01276c2ee1dc19628a04e8e83719cbfa8e2af50a7a8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 881216 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d7240 <.data>:
    7f0d7240:	27bdffe8 	addiu	sp,sp,-24
    7f0d7244:	afbf0014 	sw	ra,20(sp)
    7f0d7248:	8c830004 	lw	v1,4(a0)
    7f0d724c:	54600004 	bnezl	v1,0x7f0d7260
    7f0d7250:	90820000 	lbu	v0,0(a0)
    7f0d7254:	10000030 	b	0x7f0d7318
    7f0d7258:	00001025 	move	v0,zero
    7f0d725c:	90820000 	lbu	v0,0(a0)
    7f0d7260:	24010001 	li	at,1
    7f0d7264:	3c0e800a 	lui	t6,0x800a
    7f0d7268:	10410005 	beq	v0,at,0x7f0d7280
    7f0d726c:	24010004 	li	at,4
    7f0d7270:	10410003 	beq	v0,at,0x7f0d7280
    7f0d7274:	24010002 	li	at,2
    7f0d7278:	14410016 	bne	v0,at,0x7f0d72d4
    7f0d727c:	24050003 	li	a1,3
    7f0d7280:	8dcea474 	lw	t6,-23436(t6)
    7f0d7284:	24010026 	li	at,38
    7f0d7288:	00602025 	move	a0,v1
    7f0d728c:	15c1000b 	bne	t6,at,0x7f0d72bc
    7f0d7290:	00000000 	nop
    7f0d7294:	84620004 	lh	v0,4(v1)
    7f0d7298:	240100b0 	li	at,176
    7f0d729c:	10410005 	beq	v0,at,0x7f0d72b4
    7f0d72a0:	240101aa 	li	at,426
    7f0d72a4:	10410003 	beq	v0,at,0x7f0d72b4
    7f0d72a8:	2401014c 	li	at,332
    7f0d72ac:	14410003 	bne	v0,at,0x7f0d72bc
    7f0d72b0:	00000000 	nop
    7f0d72b4:	10000018 	b	0x7f0d7318
    7f0d72b8:	24020001 	li	v0,1
    7f0d72bc:	0fc1a1ee 	jal	0x7f0687b8
    7f0d72c0:	00000000 	nop
    7f0d72c4:	58400014 	blezl	v0,0x7f0d7318
    7f0d72c8:	24020001 	li	v0,1
    7f0d72cc:	10000012 	b	0x7f0d7318
    7f0d72d0:	00001025 	move	v0,zero
    7f0d72d4:	54a20010 	bnel	a1,v0,0x7f0d7318
    7f0d72d8:	24020001 	li	v0,1
    7f0d72dc:	1060000d 	beqz	v1,0x7f0d7314
    7f0d72e0:	00602025 	move	a0,v1
    7f0d72e4:	906f02fe 	lbu	t7,766(v1)
    7f0d72e8:	54af000b 	bnel	a1,t7,0x7f0d7318
    7f0d72ec:	24020001 	li	v0,1
    7f0d72f0:	0fc0f011 	jal	0x7f03c044
    7f0d72f4:	00000000 	nop
    7f0d72f8:	10400004 	beqz	v0,0x7f0d730c
    7f0d72fc:	00000000 	nop
    7f0d7300:	90580035 	lbu	t8,53(v0)
    7f0d7304:	57000004 	bnezl	t8,0x7f0d7318
    7f0d7308:	24020001 	li	v0,1
    7f0d730c:	10000002 	b	0x7f0d7318
    7f0d7310:	00001025 	move	v0,zero
    7f0d7314:	24020001 	li	v0,1
    7f0d7318:	8fbf0014 	lw	ra,20(sp)
    7f0d731c:	27bd0018 	addiu	sp,sp,24
    7f0d7320:	03e00008 	jr	ra
    7f0d7324:	00000000 	nop
