# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6e94719a6a3f7248654c88d07504ff158fbc737c39d10aee61ed5a9dfad97e7
# target_byte_sha256: c9c2b96d60430b2313cfd7445598131ff813ff2836b3da8e14dc3f29e71f95ae
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 324888 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295518 <.data>:
    80295518:	27bdffe0 	addiu	sp,sp,-32
    8029551c:	afbf001c 	sw	ra,28(sp)
    80295520:	afa40020 	sw	a0,32(sp)
    80295524:	3c018033 	lui	at,0x8033
    80295528:	c4247408 	lwc1	$f4,29704(at)
    8029552c:	8fa40020 	lw	a0,32(sp)
    80295530:	3c058034 	lui	a1,0x8034
    80295534:	3c063ca3 	lui	a2,0x3ca3
    80295538:	34c6d70a 	ori	a2,a2,0xd70a
    8029553c:	24a5ca60 	addiu	a1,a1,-13728
    80295540:	24a50070 	addiu	a1,a1,112
    80295544:	00c03821 	move	a3,a2
    80295548:	e7a40010 	swc1	$f4,16(sp)
    8029554c:	0c0a2584 	jal	0x80289610
    80295550:	24840004 	addiu	a0,a0,4
    80295554:	3c0e8034 	lui	t6,0x8034
    80295558:	85cec84a 	lh	t6,-14262(t6)
    8029555c:	3c018034 	lui	at,0x8034
    80295560:	35cf0001 	ori	t7,t6,0x1
    80295564:	a42fc84a 	sh	t7,-14262(at)
    80295568:	10000001 	b	0x80295570
    8029556c:	00000000 	nop
    80295570:	8fbf001c 	lw	ra,28(sp)
    80295574:	27bd0020 	addiu	sp,sp,32
    80295578:	03e00008 	jr	ra
    8029557c:	00000000 	nop
