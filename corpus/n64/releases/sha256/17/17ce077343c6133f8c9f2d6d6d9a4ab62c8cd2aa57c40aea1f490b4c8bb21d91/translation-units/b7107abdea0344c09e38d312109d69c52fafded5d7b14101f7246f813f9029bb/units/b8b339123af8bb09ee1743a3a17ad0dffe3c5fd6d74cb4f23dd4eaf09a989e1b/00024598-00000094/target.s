# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08d6a91af182284ad3fbbc453e5a8708c93939b3a0691163cddca6989eae0e76
# target_byte_sha256: e6ddb3cd716b7a85adfd050a54b27ca4871ef34bd40d7b2f0ab0af28c84690e4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 148888 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a598 <.data>:
    8026a598:	27bdffe8 	addiu	sp,sp,-24
    8026a59c:	afbf0014 	sw	ra,20(sp)
    8026a5a0:	afa40018 	sw	a0,24(sp)
    8026a5a4:	afa5001c 	sw	a1,28(sp)
    8026a5a8:	0c09a925 	jal	0x8026a494
    8026a5ac:	8fa40018 	lw	a0,24(sp)
    8026a5b0:	10400013 	beqz	v0,0x8026a600
    8026a5b4:	00000000 	nop
    8026a5b8:	8fae0018 	lw	t6,24(sp)
    8026a5bc:	3c04240b 	lui	a0,0x240b
    8026a5c0:	3484d081 	ori	a0,a0,0xd081
    8026a5c4:	8dc50088 	lw	a1,136(t6)
    8026a5c8:	0c0c7ac0 	jal	0x8031eb00
    8026a5cc:	24a50054 	addiu	a1,a1,84
    8026a5d0:	8faf0018 	lw	t7,24(sp)
    8026a5d4:	3c010001 	lui	at,0x1
    8026a5d8:	8df80008 	lw	t8,8(t7)
    8026a5dc:	0301c825 	or	t9,t8,at
    8026a5e0:	adf90008 	sw	t9,8(t7)
    8026a5e4:	3c050002 	lui	a1,0x2
    8026a5e8:	34a5033c 	ori	a1,a1,0x33c
    8026a5ec:	8fa40018 	lw	a0,24(sp)
    8026a5f0:	0c094c5e 	jal	0x80253178
    8026a5f4:	00003025 	move	a2,zero
    8026a5f8:	10000008 	b	0x8026a61c
    8026a5fc:	24020001 	li	v0,1
    8026a600:	8fa40018 	lw	a0,24(sp)
    8026a604:	0c09a889 	jal	0x8026a224
    8026a608:	8fa5001c 	lw	a1,28(sp)
    8026a60c:	10000003 	b	0x8026a61c
    8026a610:	00000000 	nop
    8026a614:	10000001 	b	0x8026a61c
    8026a618:	00000000 	nop
    8026a61c:	8fbf0014 	lw	ra,20(sp)
    8026a620:	27bd0018 	addiu	sp,sp,24
    8026a624:	03e00008 	jr	ra
    8026a628:	00000000 	nop
