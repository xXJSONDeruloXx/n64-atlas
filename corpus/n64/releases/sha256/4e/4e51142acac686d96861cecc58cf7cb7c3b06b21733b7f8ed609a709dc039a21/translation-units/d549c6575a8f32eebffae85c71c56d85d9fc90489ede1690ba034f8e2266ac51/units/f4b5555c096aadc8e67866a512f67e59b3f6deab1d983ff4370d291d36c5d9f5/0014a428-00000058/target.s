# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e46695d762db3cb9c7f8bde259925d17880cef96116886379b0626d84a86aa7
# target_byte_sha256: 335c9c04f4f94c5f66d0dd064f2f5b0add09ed41a1fe9c8fdf9349f78097b32f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352744 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a428 <.data>:
    7f14a428:	27bdffd8 	addiu	sp,sp,-40
    7f14a42c:	afb1001c 	sw	s1,28(sp)
    7f14a430:	afb20020 	sw	s2,32(sp)
    7f14a434:	afb00018 	sw	s0,24(sp)
    7f14a438:	3c117f1b 	lui	s1,0x7f1b
    7f14a43c:	afbf0024 	sw	ra,36(sp)
    7f14a440:	263164c0 	addiu	s1,s1,25792
    7f14a444:	00008025 	move	s0,zero
    7f14a448:	24120016 	li	s2,22
    7f14a44c:	02002025 	move	a0,s0
    7f14a450:	24050510 	li	a1,1296
    7f14a454:	0fc528bf 	jal	0x7f14a2fc
    7f14a458:	02203025 	move	a2,s1
    7f14a45c:	26100001 	addiu	s0,s0,1
    7f14a460:	5612fffb 	bnel	s0,s2,0x7f14a450
    7f14a464:	02002025 	move	a0,s0
    7f14a468:	8fbf0024 	lw	ra,36(sp)
    7f14a46c:	8fb00018 	lw	s0,24(sp)
    7f14a470:	8fb1001c 	lw	s1,28(sp)
    7f14a474:	8fb20020 	lw	s2,32(sp)
    7f14a478:	03e00008 	jr	ra
    7f14a47c:	27bd0028 	addiu	sp,sp,40
