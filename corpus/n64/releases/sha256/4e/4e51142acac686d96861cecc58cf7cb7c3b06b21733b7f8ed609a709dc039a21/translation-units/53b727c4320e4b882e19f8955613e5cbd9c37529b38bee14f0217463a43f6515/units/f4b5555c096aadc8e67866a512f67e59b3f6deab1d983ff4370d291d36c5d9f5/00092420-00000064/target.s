# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08008b7bf6231dfb32a4ad0a0a7f8f54db4319873592f6533b04ccd4d0a0f7f3
# target_byte_sha256: bd308dff4d49a831fc2d8771bccc20c92fd6edd4aee5ae4d61c60f0510461a37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 599072 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f092420 <.data>:
    7f092420:	27bdffe8 	addiu	sp,sp,-24
    7f092424:	afbf0014 	sw	ra,20(sp)
    7f092428:	0fc24801 	jal	0x7f092004
    7f09242c:	00000000 	nop
    7f092430:	1040000f 	beqz	v0,0x7f092470
    7f092434:	00401825 	move	v1,v0
    7f092438:	904e0003 	lbu	t6,3(v0)
    7f09243c:	25cfffff 	addiu	t7,t6,-1
    7f092440:	2de1003b 	sltiu	at,t7,59
    7f092444:	1020000a 	beqz	at,0x7f092470
    7f092448:	000f7880 	sll	t7,t7,0x2
    7f09244c:	3c017f1b 	lui	at,0x7f1b
    7f092450:	002f0821 	addu	at,at,t7
    7f092454:	8c2fb30c 	lw	t7,-19700(at)
    7f092458:	01e00008 	jr	t7
    7f09245c:	00000000 	nop
    7f092460:	10000004 	b	0x7f092474
    7f092464:	00601025 	move	v0,v1
    7f092468:	10000002 	b	0x7f092474
    7f09246c:	00001025 	move	v0,zero
    7f092470:	00601025 	move	v0,v1
    7f092474:	8fbf0014 	lw	ra,20(sp)
    7f092478:	27bd0018 	addiu	sp,sp,24
    7f09247c:	03e00008 	jr	ra
    7f092480:	00000000 	nop
