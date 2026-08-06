# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81e8f686ca4ca6fbce243ff2615d53b3e441daf2f48218b3e8afdcf892eaa650
# target_byte_sha256: e496b1706dce56ec1ba82c20be87a1147624d280ccd18362bb23c1f6d5109bd2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296060 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e47c <.data>:
    8028e47c:	27bdffd8 	addiu	sp,sp,-40
    8028e480:	afbf0014 	sw	ra,20(sp)
    8028e484:	afa40028 	sw	a0,40(sp)
    8028e488:	0c0a3596 	jal	0x8028d658
    8028e48c:	8fa40028 	lw	a0,40(sp)
    8028e490:	27a4001c 	addiu	a0,sp,28
    8028e494:	24050000 	li	a1,0
    8028e498:	24060000 	li	a2,0
    8028e49c:	0c0de210 	jal	0x80378840
    8028e4a0:	3c074396 	lui	a3,0x4396
    8028e4a4:	3c0e8033 	lui	t6,0x8033
    8028e4a8:	8dcedf60 	lw	t6,-8352(t6)
    8028e4ac:	3c048034 	lui	a0,0x8034
    8028e4b0:	2484c698 	addiu	a0,a0,-14696
    8028e4b4:	24840024 	addiu	a0,a0,36
    8028e4b8:	27a6001c 	addiu	a2,sp,28
    8028e4bc:	25c50004 	addiu	a1,t6,4
    8028e4c0:	0c0a32fc 	jal	0x8028cbf0
    8028e4c4:	25c70010 	addiu	a3,t6,16
    8028e4c8:	3c018033 	lui	at,0x8033
    8028e4cc:	c4247390 	lwc1	$f4,29584(at)
    8028e4d0:	3c0f8034 	lui	t7,0x8034
    8028e4d4:	25efc698 	addiu	t7,t7,-14696
    8028e4d8:	e5e40028 	swc1	$f4,40(t7)
    8028e4dc:	8fa40028 	lw	a0,40(sp)
    8028e4e0:	3c058034 	lui	a1,0x8034
    8028e4e4:	24a5c698 	addiu	a1,a1,-14696
    8028e4e8:	24a50024 	addiu	a1,a1,36
    8028e4ec:	0c0de200 	jal	0x80378800
    8028e4f0:	24840010 	addiu	a0,a0,16
    8028e4f4:	3c188034 	lui	t8,0x8034
    8028e4f8:	8718c84a 	lh	t8,-14262(t8)
    8028e4fc:	2401fffe 	li	at,-2
    8028e500:	0301c824 	and	t9,t8,at
    8028e504:	3c018034 	lui	at,0x8034
    8028e508:	a439c84a 	sh	t9,-14262(at)
    8028e50c:	10000001 	b	0x8028e514
    8028e510:	00000000 	nop
    8028e514:	8fbf0014 	lw	ra,20(sp)
    8028e518:	27bd0028 	addiu	sp,sp,40
    8028e51c:	03e00008 	jr	ra
    8028e520:	00000000 	nop
