# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0417d4d99e4f2b1babd890e2afbfe975fd40bda4759d866dc8348033be4bd292
# target_byte_sha256: e68a3b4f0213f1f40a740f4d90f673d9ebd6494f2ae4c84fea734cf17c707d5c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 915664 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803258d0 <.data>:
    803258d0:	27bdffe8 	addiu	sp,sp,-24
    803258d4:	afbf0014 	sw	ra,20(sp)
    803258d8:	afa5001c 	sw	a1,28(sp)
    803258dc:	afa60020 	sw	a2,32(sp)
    803258e0:	afa70024 	sw	a3,36(sp)
    803258e4:	0c0ca554 	jal	0x80329550
    803258e8:	afa40018 	sw	a0,24(sp)
    803258ec:	8fa40018 	lw	a0,24(sp)
    803258f0:	c7a4001c 	lwc1	$f4,28(sp)
    803258f4:	3c013f80 	lui	at,0x3f80
    803258f8:	44815000 	mtc1	at,$f10
    803258fc:	e4840000 	swc1	$f4,0(a0)
    80325900:	c7a60020 	lwc1	$f6,32(sp)
    80325904:	e4860014 	swc1	$f6,20(a0)
    80325908:	c7a80024 	lwc1	$f8,36(sp)
    8032590c:	e48a003c 	swc1	$f10,60(a0)
    80325910:	e4880028 	swc1	$f8,40(a0)
    80325914:	8fbf0014 	lw	ra,20(sp)
    80325918:	27bd0018 	addiu	sp,sp,24
    8032591c:	03e00008 	jr	ra
    80325920:	00000000 	nop
