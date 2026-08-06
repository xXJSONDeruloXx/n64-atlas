# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ff9499233686f4d30642aadae45fb6d8151ff2eef7da35a374fc0ff6fbe1f4e
# target_byte_sha256: 008ff6e126427670cdbc23c6ef5900e7e59d042b7f753768ef39e2895ba7c616
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1066016 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f104420 <.data>:
    7f104420:	24010006 	li	at,6
    7f104424:	10810007 	beq	a0,at,0x7f104444
    7f104428:	afa50004 	sw	a1,4(sp)
    7f10442c:	24010008 	li	at,8
    7f104430:	14810011 	bne	a0,at,0x7f104478
    7f104434:	3c03800a 	lui	v1,0x800a
    7f104438:	24639fc0 	addiu	v1,v1,-24640
    7f10443c:	03e00008 	jr	ra
    7f104440:	8c62044c 	lw	v0,1100(v1)
    7f104444:	8cce0000 	lw	t6,0(a2)
    7f104448:	11c00005 	beqz	t6,0x7f104460
    7f10444c:	3c03800a 	lui	v1,0x800a
    7f104450:	24639fc0 	addiu	v1,v1,-24640
    7f104454:	240f0001 	li	t7,1
    7f104458:	10000004 	b	0x7f10446c
    7f10445c:	ac6f044c 	sw	t7,1100(v1)
    7f104460:	3c03800a 	lui	v1,0x800a
    7f104464:	24639fc0 	addiu	v1,v1,-24640
    7f104468:	ac60044c 	sw	zero,1100(v1)
    7f10446c:	8c780458 	lw	t8,1112(v1)
    7f104470:	37190001 	ori	t9,t8,0x1
    7f104474:	ac790458 	sw	t9,1112(v1)
    7f104478:	00001025 	move	v0,zero
    7f10447c:	03e00008 	jr	ra
    7f104480:	00000000 	nop
