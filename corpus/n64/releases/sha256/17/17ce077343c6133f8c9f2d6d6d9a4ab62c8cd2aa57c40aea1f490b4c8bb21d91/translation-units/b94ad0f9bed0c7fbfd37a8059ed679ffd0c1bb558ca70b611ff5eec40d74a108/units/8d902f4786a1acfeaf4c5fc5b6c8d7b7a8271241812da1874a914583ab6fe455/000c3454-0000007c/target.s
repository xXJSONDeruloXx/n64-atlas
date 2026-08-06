# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5153e5d08c742d1a8e327c20cdc4eaf44c09aea5ea3087784d59dd079e8fb054
# target_byte_sha256: 411639ce239a93dad979bf53341a2eb1d4895df2f207630fbc5a0e87b91ef21a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 799828 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80309454 <.data>:
    80309454:	27bdffe8 	addiu	sp,sp,-24
    80309458:	afbf0014 	sw	ra,20(sp)
    8030945c:	3c0e8036 	lui	t6,0x8036
    80309460:	8dce1160 	lw	t6,4448(t6)
    80309464:	3c048033 	lui	a0,0x8033
    80309468:	8dcf0188 	lw	t7,392(t6)
    8030946c:	000fc403 	sra	t8,t7,0x10
    80309470:	331900ff 	andi	t9,t8,0xff
    80309474:	00194080 	sll	t0,t9,0x2
    80309478:	00882021 	addu	a0,a0,t0
    8030947c:	0c09dfd4 	jal	0x80277f50
    80309480:	8c842b54 	lw	a0,11092(a0)
    80309484:	3c098036 	lui	t1,0x8036
    80309488:	8d291160 	lw	t1,4448(t1)
    8030948c:	ad220218 	sw	v0,536(t1)
    80309490:	3c0a8036 	lui	t2,0x8036
    80309494:	8d4a1160 	lw	t2,4448(t2)
    80309498:	3c0f8033 	lui	t7,0x8033
    8030949c:	8d4b0188 	lw	t3,392(t2)
    803094a0:	000b6603 	sra	t4,t3,0x18
    803094a4:	318d00ff 	andi	t5,t4,0xff
    803094a8:	000d7040 	sll	t6,t5,0x1
    803094ac:	01ee7821 	addu	t7,t7,t6
    803094b0:	85ef2b5c 	lh	t7,11100(t7)
    803094b4:	ad4f0118 	sw	t7,280(t2)
    803094b8:	10000001 	b	0x803094c0
    803094bc:	00000000 	nop
    803094c0:	8fbf0014 	lw	ra,20(sp)
    803094c4:	27bd0018 	addiu	sp,sp,24
    803094c8:	03e00008 	jr	ra
    803094cc:	00000000 	nop
