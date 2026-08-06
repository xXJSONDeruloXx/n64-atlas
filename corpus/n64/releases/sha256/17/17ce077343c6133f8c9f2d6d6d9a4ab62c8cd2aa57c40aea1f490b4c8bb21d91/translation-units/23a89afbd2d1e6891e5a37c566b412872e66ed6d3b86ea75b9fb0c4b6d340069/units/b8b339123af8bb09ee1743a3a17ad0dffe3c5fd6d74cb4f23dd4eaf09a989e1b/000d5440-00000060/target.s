# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b70bb55627a3b08b066765d38843049b4a1ed930ecb1b4f2583c595c57ecbcef
# target_byte_sha256: ea41380f3e9c46042db5ca4b0a6d7e687c9ab7d45c5e1546acc3e3dafe26e67f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 873536 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b440 <.data>:
    8031b440:	27bdffe8 	addiu	sp,sp,-24
    8031b444:	afbf0014 	sw	ra,20(sp)
    8031b448:	908e0090 	lbu	t6,144(a0)
    8031b44c:	00802825 	move	a1,a0
    8031b450:	24840074 	addiu	a0,a0,116
    8031b454:	51c0000f 	beqzl	t6,0x8031b494
    8031b458:	8fbf0014 	lw	ra,20(sp)
    8031b45c:	0c0c6c33 	jal	0x8031b0cc
    8031b460:	afa50018 	sw	a1,24(sp)
    8031b464:	8fa50018 	lw	a1,24(sp)
    8031b468:	2401ffff 	li	at,-1
    8031b46c:	8caf002c 	lw	t7,44(a1)
    8031b470:	e4a00018 	swc1	$f0,24(a1)
    8031b474:	24a40084 	addiu	a0,a1,132
    8031b478:	51e10006 	beql	t7,at,0x8031b494
    8031b47c:	8fbf0014 	lw	ra,20(sp)
    8031b480:	0c0c6c92 	jal	0x8031b248
    8031b484:	afa50018 	sw	a1,24(sp)
    8031b488:	8fa50018 	lw	a1,24(sp)
    8031b48c:	e4a0001c 	swc1	$f0,28(a1)
    8031b490:	8fbf0014 	lw	ra,20(sp)
    8031b494:	27bd0018 	addiu	sp,sp,24
    8031b498:	03e00008 	jr	ra
    8031b49c:	00000000 	nop
