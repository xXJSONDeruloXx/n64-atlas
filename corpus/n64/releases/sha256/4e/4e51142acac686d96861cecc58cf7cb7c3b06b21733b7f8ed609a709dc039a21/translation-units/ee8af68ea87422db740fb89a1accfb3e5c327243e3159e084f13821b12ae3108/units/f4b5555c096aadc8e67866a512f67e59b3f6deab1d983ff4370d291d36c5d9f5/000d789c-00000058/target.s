# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51575d0ef24499c2b6cadea3d2125f4b1c151e4f4f3f2a6962d287133d724bbb
# target_byte_sha256: adcd7b0ed554c51b0b12ef5ef4aed39dee23199784f28983ff70824d00d9bf10
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 882844 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d789c <.data>:
    7f0d789c:	00e6082a 	slt	at,a3,a2
    7f0d78a0:	10200002 	beqz	at,0x7f0d78ac
    7f0d78a4:	00857023 	subu	t6,a0,a1
    7f0d78a8:	00e03025 	move	a2,a3
    7f0d78ac:	01c60019 	multu	t6,a2
    7f0d78b0:	00007812 	mflo	t7
    7f0d78bc:	01e7001a 	div	zero,t7,a3
    7f0d78c0:	0000c012 	mflo	t8
    7f0d78c4:	03051021 	addu	v0,t8,a1
    7f0d78c8:	14e00002 	bnez	a3,0x7f0d78d4
    7f0d78cc:	00000000 	nop
    7f0d78d0:	0007000d 	break	0x7
    7f0d78d4:	2401ffff 	li	at,-1
    7f0d78d8:	14e10004 	bne	a3,at,0x7f0d78ec
    7f0d78dc:	3c018000 	lui	at,0x8000
    7f0d78e0:	15e10002 	bne	t7,at,0x7f0d78ec
    7f0d78e4:	00000000 	nop
    7f0d78e8:	0006000d 	break	0x6
    7f0d78ec:	03e00008 	jr	ra
    7f0d78f0:	00000000 	nop
