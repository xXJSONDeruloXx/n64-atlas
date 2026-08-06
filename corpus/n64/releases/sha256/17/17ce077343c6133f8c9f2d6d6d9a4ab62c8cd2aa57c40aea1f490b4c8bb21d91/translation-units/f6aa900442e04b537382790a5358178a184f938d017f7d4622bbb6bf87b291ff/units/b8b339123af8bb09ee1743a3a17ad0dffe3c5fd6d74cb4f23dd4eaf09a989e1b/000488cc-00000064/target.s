# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cca89e32afd9d3dce21cbb594011b5f689f969c799707b1e5b405eeb4f4886c8
# target_byte_sha256: 87751e029df18d788bd9593bc7c53bf0c1d2c1d54f441a3f829f44de75f8fc55
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297164 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e8cc <.data>:
    8028e8cc:	27bdffe8 	addiu	sp,sp,-24
    8028e8d0:	afbf0014 	sw	ra,20(sp)
    8028e8d4:	afa40018 	sw	a0,24(sp)
    8028e8d8:	8fae0018 	lw	t6,24(sp)
    8028e8dc:	2401000d 	li	at,13
    8028e8e0:	91cf0000 	lbu	t7,0(t6)
    8028e8e4:	15e1000c 	bne	t7,at,0x8028e918
    8028e8e8:	00000000 	nop
    8028e8ec:	0c0a3596 	jal	0x8028d658
    8028e8f0:	8fa40018 	lw	a0,24(sp)
    8028e8f4:	3c018033 	lui	at,0x8033
    8028e8f8:	c4247394 	lwc1	$f4,29588(at)
    8028e8fc:	8fb80018 	lw	t8,24(sp)
    8028e900:	e7040014 	swc1	$f4,20(t8)
    8028e904:	3c018033 	lui	at,0x8033
    8028e908:	c4267398 	lwc1	$f6,29592(at)
    8028e90c:	3c198034 	lui	t9,0x8034
    8028e910:	2739c698 	addiu	t9,t9,-14696
    8028e914:	e7260028 	swc1	$f6,40(t9)
    8028e918:	10000001 	b	0x8028e920
    8028e91c:	00000000 	nop
    8028e920:	8fbf0014 	lw	ra,20(sp)
    8028e924:	27bd0018 	addiu	sp,sp,24
    8028e928:	03e00008 	jr	ra
    8028e92c:	00000000 	nop
