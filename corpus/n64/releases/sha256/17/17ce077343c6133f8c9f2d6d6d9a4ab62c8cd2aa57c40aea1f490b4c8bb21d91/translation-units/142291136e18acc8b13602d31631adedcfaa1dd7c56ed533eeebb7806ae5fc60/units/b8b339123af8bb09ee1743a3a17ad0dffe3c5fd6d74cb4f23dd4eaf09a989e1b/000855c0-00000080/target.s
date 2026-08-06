# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8cbf89c87dee9bf57eed060b75c342ff0d35abd33b1286e68c4864e9c2ffd68
# target_byte_sha256: c729969a8acd2ca8f2e040c76bd44fb20514c07782b95019f3257a1c99265997
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 546240 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb5c0 <.data>:
    802cb5c0:	00042600 	sll	a0,a0,0x18
    802cb5c4:	00042603 	sra	a0,a0,0x18
    802cb5c8:	27bdfff8 	addiu	sp,sp,-8
    802cb5cc:	30a500ff 	andi	a1,a1,0xff
    802cb5d0:	afa00004 	sw	zero,4(sp)
    802cb5d4:	3c0e8033 	lui	t6,0x8033
    802cb5d8:	25ce0ec0 	addiu	t6,t6,3776
    802cb5dc:	008e7821 	addu	t7,a0,t6
    802cb5e0:	91f80000 	lbu	t8,0(t7)
    802cb5e4:	008e4021 	addu	t0,a0,t6
    802cb5e8:	27190001 	addiu	t9,t8,1
    802cb5ec:	a1190000 	sb	t9,0(t0)
    802cb5f0:	3c098033 	lui	t1,0x8033
    802cb5f4:	01244821 	addu	t1,t1,a0
    802cb5f8:	91290ec0 	lbu	t1,3776(t1)
    802cb5fc:	1525000a 	bne	t1,a1,0x802cb628
    802cb600:	00000000 	nop
    802cb604:	3c018033 	lui	at,0x8033
    802cb608:	00240821 	addu	at,at,a0
    802cb60c:	a0200ec0 	sb	zero,3776(at)
    802cb610:	00045040 	sll	t2,a0,0x1
    802cb614:	3c018033 	lui	at,0x8033
    802cb618:	002a0821 	addu	at,at,t2
    802cb61c:	a4200ec4 	sh	zero,3780(at)
    802cb620:	240b0001 	li	t3,1
    802cb624:	afab0004 	sw	t3,4(sp)
    802cb628:	10000003 	b	0x802cb638
    802cb62c:	8fa20004 	lw	v0,4(sp)
    802cb630:	10000001 	b	0x802cb638
    802cb634:	00000000 	nop
    802cb638:	03e00008 	jr	ra
    802cb63c:	27bd0008 	addiu	sp,sp,8
