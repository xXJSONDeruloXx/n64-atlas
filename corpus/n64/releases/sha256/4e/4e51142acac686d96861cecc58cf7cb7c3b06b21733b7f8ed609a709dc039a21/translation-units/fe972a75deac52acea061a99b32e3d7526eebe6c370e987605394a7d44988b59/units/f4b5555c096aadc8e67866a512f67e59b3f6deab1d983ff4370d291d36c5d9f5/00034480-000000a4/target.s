# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28ccf18a2f6f11bb131f5e6ac1e8615458509eca39d41fcb75cb121d4f95d867
# target_byte_sha256: f4cf3baf6d7c68a97f60203f177bbdd146237b6c845a122cf7c1ae58ed2974ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 214144 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f034480 <.data>:
    7f034480:	27bdffe8 	addiu	sp,sp,-24
    7f034484:	afbf0014 	sw	ra,20(sp)
    7f034488:	10800011 	beqz	a0,0x7f0344d0
    7f03448c:	afa60020 	sw	a2,32(sp)
    7f034490:	908e0000 	lbu	t6,0(a0)
    7f034494:	24010006 	li	at,6
    7f034498:	15c1000d 	bne	t6,at,0x7f0344d0
    7f03449c:	00000000 	nop
    7f0344a0:	0fc4a25f 	jal	0x7f12897c
    7f0344a4:	afa5001c 	sw	a1,28(sp)
    7f0344a8:	04400009 	bltz	v0,0x7f0344d0
    7f0344ac:	8fa5001c 	lw	a1,28(sp)
    7f0344b0:	3c18800a 	lui	t8,0x800a
    7f0344b4:	27189fc0 	addiu	t8,t8,-24640
    7f0344b8:	000279c0 	sll	t7,v0,0x7
    7f0344bc:	01f81821 	addu	v1,t7,t8
    7f0344c0:	c46400f0 	lwc1	$f4,240(v1)
    7f0344c4:	c7a60020 	lwc1	$f6,32(sp)
    7f0344c8:	46062200 	add.s	$f8,$f4,$f6
    7f0344cc:	e46800f0 	swc1	$f8,240(v1)
    7f0344d0:	50a00011 	beqzl	a1,0x7f034518
    7f0344d4:	8fbf0014 	lw	ra,20(sp)
    7f0344d8:	90b90000 	lbu	t9,0(a1)
    7f0344dc:	24010006 	li	at,6
    7f0344e0:	5721000d 	bnel	t9,at,0x7f034518
    7f0344e4:	8fbf0014 	lw	ra,20(sp)
    7f0344e8:	0fc4a25f 	jal	0x7f12897c
    7f0344ec:	00a02025 	move	a0,a1
    7f0344f0:	04400008 	bltz	v0,0x7f034514
    7f0344f4:	000241c0 	sll	t0,v0,0x7
    7f0344f8:	3c09800a 	lui	t1,0x800a
    7f0344fc:	25299fc0 	addiu	t1,t1,-24640
    7f034500:	01091821 	addu	v1,t0,t1
    7f034504:	c46a00ec 	lwc1	$f10,236(v1)
    7f034508:	c7b00020 	lwc1	$f16,32(sp)
    7f03450c:	46105480 	add.s	$f18,$f10,$f16
    7f034510:	e47200ec 	swc1	$f18,236(v1)
    7f034514:	8fbf0014 	lw	ra,20(sp)
    7f034518:	27bd0018 	addiu	sp,sp,24
    7f03451c:	03e00008 	jr	ra
    7f034520:	00000000 	nop
