# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01c6103815bfb5a3e05c011db6268327738cc6f7c6dcd7fc97758fc3bfa35837
# target_byte_sha256: 980e5a67aac01f74a854d718b97c12ae0af3f765b028f15a2f34b8c48ecece47
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 197528 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f398 <.data>:
    8019f398:	27bdff98 	addiu	sp,sp,-104
    8019f39c:	afbf0014 	sw	ra,20(sp)
    8019f3a0:	afa60070 	sw	a2,112(sp)
    8019f3a4:	e7ac0068 	swc1	$f12,104(sp)
    8019f3a8:	e7ae006c 	swc1	$f14,108(sp)
    8019f3ac:	c7a40068 	lwc1	$f4,104(sp)
    8019f3b0:	00000000 	nop
    8019f3b4:	e7a4001c 	swc1	$f4,28(sp)
    8019f3b8:	c7a6006c 	lwc1	$f6,108(sp)
    8019f3bc:	00000000 	nop
    8019f3c0:	e7a60020 	swc1	$f6,32(sp)
    8019f3c4:	c7a80070 	lwc1	$f8,112(sp)
    8019f3c8:	00000000 	nop
    8019f3cc:	e7a80024 	swc1	$f8,36(sp)
    8019f3d0:	0c0658f0 	jal	0x801963c0
    8019f3d4:	27a40028 	addiu	a0,sp,40
    8019f3d8:	27a40028 	addiu	a0,sp,40
    8019f3dc:	0c0650a7 	jal	0x8019429c
    8019f3e0:	27a5001c 	addiu	a1,sp,28
    8019f3e4:	0c067beb 	jal	0x8019efac
    8019f3e8:	27a40028 	addiu	a0,sp,40
    8019f3ec:	10000001 	b	0x8019f3f4
    8019f3f0:	00000000 	nop
    8019f3f4:	8fbf0014 	lw	ra,20(sp)
    8019f3f8:	27bd0068 	addiu	sp,sp,104
    8019f3fc:	03e00008 	jr	ra
    8019f400:	00000000 	nop
