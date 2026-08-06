# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:293b959faaaca4a958894da2aa47fab3b7bd1d6e2287f1e9fe6f76ba3a0e6a7c
# target_byte_sha256: 85c8320cc230e9bb9a548580a9e28fc602956f3f68e43678c626975abcce60fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1062408 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f103608 <.data>:
    7f103608:	27bdffe8 	addiu	sp,sp,-24
    7f10360c:	24010064 	li	at,100
    7f103610:	afbf0014 	sw	ra,20(sp)
    7f103614:	afa5001c 	sw	a1,28(sp)
    7f103618:	10810006 	beq	a0,at,0x7f103634
    7f10361c:	afa60020 	sw	a2,32(sp)
    7f103620:	24010065 	li	at,101
    7f103624:	10810019 	beq	a0,at,0x7f10368c
    7f103628:	00000000 	nop
    7f10362c:	1000001b 	b	0x7f10369c
    7f103630:	8fbf0014 	lw	ra,20(sp)
    7f103634:	3c0e8007 	lui	t6,0x8007
    7f103638:	8dce1448 	lw	t6,5192(t6)
    7f10363c:	3c18800a 	lui	t8,0x800a
    7f103640:	2718e000 	addiu	t8,t8,-8192
    7f103644:	000e78c0 	sll	t7,t6,0x3
    7f103648:	01ee7823 	subu	t7,t7,t6
    7f10364c:	000f7880 	sll	t7,t7,0x2
    7f103650:	01ee7821 	addu	t7,t7,t6
    7f103654:	000f78c0 	sll	t7,t7,0x3
    7f103658:	01ee7823 	subu	t7,t7,t6
    7f10365c:	000f7900 	sll	t7,t7,0x4
    7f103660:	01f81021 	addu	v0,t7,t8
    7f103664:	ac400850 	sw	zero,2128(v0)
    7f103668:	3c04800a 	lui	a0,0x800a
    7f10366c:	3c07800a 	lui	a3,0x800a
    7f103670:	24e7dfc8 	addiu	a3,a3,-8248
    7f103674:	9084dfe9 	lbu	a0,-8215(a0)
    7f103678:	8c450844 	lw	a1,2116(v0)
    7f10367c:	0fc03a60 	jal	0x7f00e980
    7f103680:	8c460848 	lw	a2,2120(v0)
    7f103684:	10000005 	b	0x7f10369c
    7f103688:	8fbf0014 	lw	ra,20(sp)
    7f10368c:	3c04800a 	lui	a0,0x800a
    7f103690:	0fc5b9ec 	jal	0x7f16e7b0
    7f103694:	9484dfe2 	lhu	a0,-8222(a0)
    7f103698:	8fbf0014 	lw	ra,20(sp)
    7f10369c:	27bd0018 	addiu	sp,sp,24
    7f1036a0:	00001025 	move	v0,zero
    7f1036a4:	03e00008 	jr	ra
    7f1036a8:	00000000 	nop
