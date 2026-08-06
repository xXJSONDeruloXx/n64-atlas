# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:169fa74971435973e0ba777a3effc8e0320c2aaa5b179c344f8032e604c8f293
# target_byte_sha256: 4b1edec8996648e55f77346444d0d6cce18ced200e1b147630c3aaac9aa2c521
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 542336 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca680 <.data>:
    802ca680:	27bdffe8 	addiu	sp,sp,-24
    802ca684:	afbf0014 	sw	ra,20(sp)
    802ca688:	afa40018 	sw	a0,24(sp)
    802ca68c:	afa5001c 	sw	a1,28(sp)
    802ca690:	3c0e8034 	lui	t6,0x8034
    802ca694:	8dced260 	lw	t6,-11680(t6)
    802ca698:	31cf0001 	andi	t7,t6,0x1
    802ca69c:	11e00006 	beqz	t7,0x802ca6b8
    802ca6a0:	00000000 	nop
    802ca6a4:	3c048036 	lui	a0,0x8036
    802ca6a8:	24841290 	addiu	a0,a0,4752
    802ca6ac:	8fa50018 	lw	a1,24(sp)
    802ca6b0:	0c0b2918 	jal	0x802ca460
    802ca6b4:	8fa6001c 	lw	a2,28(sp)
    802ca6b8:	10000001 	b	0x802ca6c0
    802ca6bc:	00000000 	nop
    802ca6c0:	8fbf0014 	lw	ra,20(sp)
    802ca6c4:	27bd0018 	addiu	sp,sp,24
    802ca6c8:	03e00008 	jr	ra
    802ca6cc:	00000000 	nop
