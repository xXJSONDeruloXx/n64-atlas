# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b6f8cea59e3b1f2aaf1f1a97f30d48b52799bf13ab0371b562a9ef4025a4eb1
# target_byte_sha256: 52f68cdf3a34d4d0f6ca4eb8db507b12287d57818ba34dab64945c5d1847ed97
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1463828 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165614 <.data>:
    7f165614:	3c078008 	lui	a3,0x8008
    7f165618:	24e2fcc0 	addiu	v0,a3,-832
    7f16561c:	3c0e8008 	lui	t6,0x8008
    7f165620:	24430d58 	addiu	v1,v0,3416
    7f165624:	25cefcc1 	addiu	t6,t6,-831
    7f165628:	006e082b 	sltu	at,v1,t6
    7f16562c:	1420000a 	bnez	at,0x7f165658
    7f165630:	00003025 	move	a2,zero
    7f165634:	844f0000 	lh	t7,0(v0)
    7f165638:	24420038 	addiu	v0,v0,56
    7f16563c:	0043082b 	sltu	at,v0,v1
    7f165640:	148f0003 	bne	a0,t7,0x7f165650
    7f165644:	00000000 	nop
    7f165648:	03e00008 	jr	ra
    7f16564c:	00c01025 	move	v0,a2
    7f165650:	1420fff8 	bnez	at,0x7f165634
    7f165654:	24c60001 	addiu	a2,a2,1
    7f165658:	2402ffff 	li	v0,-1
    7f16565c:	03e00008 	jr	ra
    7f165660:	00000000 	nop
