# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f2beb32df2cdd82766be6aa5ba98d5892fa3ecac8665ad34d9facc2a6f40510
# target_byte_sha256: 95798fa5dbe2798fd990ec938c7d4a6c2206e8d1c96a5436dfdb26b96a17398b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 21972 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024b5d4 <.data>:
    8024b5d4:	27bdffe8 	addiu	sp,sp,-24
    8024b5d8:	afbf0014 	sw	ra,20(sp)
    8024b5dc:	3c0e8034 	lui	t6,0x8034
    8024b5e0:	85cebace 	lh	t6,-17714(t6)
    8024b5e4:	15c00005 	bnez	t6,0x8024b5fc
    8024b5e8:	00000000 	nop
    8024b5ec:	0c0b6a04 	jal	0x802da810
    8024b5f0:	24040001 	li	a0,1
    8024b5f4:	1000002d 	b	0x8024b6ac
    8024b5f8:	00000000 	nop
    8024b5fc:	3c0f8034 	lui	t7,0x8034
    8024b600:	85efbace 	lh	t7,-17714(t7)
    8024b604:	24010001 	li	at,1
    8024b608:	15e1000e 	bne	t7,at,0x8024b644
    8024b60c:	00000000 	nop
    8024b610:	0c09233a 	jal	0x80248ce8
    8024b614:	24040001 	li	a0,1
    8024b618:	3c188034 	lui	t8,0x8034
    8024b61c:	8718c848 	lh	t8,-14264(t8)
    8024b620:	3c01ffff 	lui	at,0xffff
    8024b624:	34217fff 	ori	at,at,0x7fff
    8024b628:	0301c824 	and	t9,t8,at
    8024b62c:	3c018034 	lui	at,0x8034
    8024b630:	a439c848 	sh	t9,-14264(at)
    8024b634:	0c0925d9 	jal	0x80249764
    8024b638:	00002025 	move	a0,zero
    8024b63c:	1000001b 	b	0x8024b6ac
    8024b640:	00000000 	nop
    8024b644:	3c088033 	lui	t0,0x8033
    8024b648:	8108d58c 	lb	t0,-10868(t0)
    8024b64c:	11000006 	beqz	t0,0x8024b668
    8024b650:	00000000 	nop
    8024b654:	2404fff7 	li	a0,-9
    8024b658:	0c0925ee 	jal	0x802497b8
    8024b65c:	24050001 	li	a1,1
    8024b660:	1000000b 	b	0x8024b690
    8024b664:	00000000 	nop
    8024b668:	24040006 	li	a0,6
    8024b66c:	24050001 	li	a1,1
    8024b670:	2406001f 	li	a2,31
    8024b674:	0c0929c0 	jal	0x8024a700
    8024b678:	00003825 	move	a3,zero
    8024b67c:	00002025 	move	a0,zero
    8024b680:	0c0925ee 	jal	0x802497b8
    8024b684:	00002825 	move	a1,zero
    8024b688:	3c018034 	lui	at,0x8034
    8024b68c:	a420bacc 	sh	zero,-17716(at)
    8024b690:	3c098034 	lui	t1,0x8034
    8024b694:	8529c848 	lh	t1,-14264(t1)
    8024b698:	3c01ffff 	lui	at,0xffff
    8024b69c:	34217fff 	ori	at,at,0x7fff
    8024b6a0:	01215024 	and	t2,t1,at
    8024b6a4:	3c018034 	lui	at,0x8034
    8024b6a8:	a42ac848 	sh	t2,-14264(at)
    8024b6ac:	10000003 	b	0x8024b6bc
    8024b6b0:	00001025 	move	v0,zero
    8024b6b4:	10000001 	b	0x8024b6bc
    8024b6b8:	00000000 	nop
    8024b6bc:	8fbf0014 	lw	ra,20(sp)
    8024b6c0:	27bd0018 	addiu	sp,sp,24
    8024b6c4:	03e00008 	jr	ra
    8024b6c8:	00000000 	nop
