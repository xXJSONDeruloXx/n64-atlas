# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:753be3f14eb30269642af589e32f082548051480580b074ada0d59f7c570e3c2
# target_byte_sha256: d2a03176ad0aade127e2a9c342b068bbc2b54f20b19fe2c6ba125a73459f3f6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1324 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00052c <.data>:
    7f00052c:	27bdffd8 	addiu	sp,sp,-40
    7f000530:	afb20020 	sw	s2,32(sp)
    7f000534:	afb1001c 	sw	s1,28(sp)
    7f000538:	afb00018 	sw	s0,24(sp)
    7f00053c:	afbf0024 	sw	ra,36(sp)
    7f000540:	00808025 	move	s0,a0
    7f000544:	00008825 	move	s1,zero
    7f000548:	24120080 	li	s2,128
    7f00054c:	8e020000 	lw	v0,0(s0)
    7f000550:	8c4e0004 	lw	t6,4(v0)
    7f000554:	05c30006 	bgezl	t6,0x7f000570
    7f000558:	26310004 	addiu	s1,s1,4
    7f00055c:	0fc00103 	jal	0x7f00040c
    7f000560:	8c440000 	lw	a0,0(v0)
    7f000564:	8e0f0000 	lw	t7,0(s0)
    7f000568:	ade20004 	sw	v0,4(t7)
    7f00056c:	26310004 	addiu	s1,s1,4
    7f000570:	1632fff6 	bne	s1,s2,0x7f00054c
    7f000574:	26100004 	addiu	s0,s0,4
    7f000578:	8fbf0024 	lw	ra,36(sp)
    7f00057c:	8fb00018 	lw	s0,24(sp)
    7f000580:	8fb1001c 	lw	s1,28(sp)
    7f000584:	8fb20020 	lw	s2,32(sp)
    7f000588:	03e00008 	jr	ra
    7f00058c:	27bd0028 	addiu	sp,sp,40
