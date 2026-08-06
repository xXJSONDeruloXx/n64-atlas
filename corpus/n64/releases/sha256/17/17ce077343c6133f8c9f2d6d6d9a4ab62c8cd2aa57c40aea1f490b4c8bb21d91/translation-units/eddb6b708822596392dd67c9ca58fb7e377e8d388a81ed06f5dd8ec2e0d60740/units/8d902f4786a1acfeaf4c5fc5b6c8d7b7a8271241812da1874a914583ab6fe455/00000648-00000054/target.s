# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:525b6295c26b7c4f2823eadacb9be0867008627418049d53103389b2ed4285f0
# target_byte_sha256: 4d37b385be103bb0afcb83e0e51699f5646f99ce31e271e91af685c697c9ad28
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 1608 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80246648 <.data>:
    80246648:	27bdffe8 	addiu	sp,sp,-24
    8024664c:	afbf0014 	sw	ra,20(sp)
    80246650:	3c0e8033 	lui	t6,0x8033
    80246654:	8dced56c 	lw	t6,-10900(t6)
    80246658:	3c018033 	lui	at,0x8033
    8024665c:	ac2ed568 	sw	t6,-10904(at)
    80246660:	3c188033 	lui	t8,0x8033
    80246664:	8f18d568 	lw	t8,-10904(t8)
    80246668:	240f0001 	li	t7,1
    8024666c:	af0f0048 	sw	t7,72(t8)
    80246670:	3c048034 	lui	a0,0x8034
    80246674:	2484ae08 	addiu	a0,a0,-20984
    80246678:	24050064 	li	a1,100
    8024667c:	0c0c8b08 	jal	0x80322c20
    80246680:	00003025 	move	a2,zero
    80246684:	10000001 	b	0x8024668c
    80246688:	00000000 	nop
    8024668c:	8fbf0014 	lw	ra,20(sp)
    80246690:	27bd0018 	addiu	sp,sp,24
    80246694:	03e00008 	jr	ra
    80246698:	00000000 	nop
