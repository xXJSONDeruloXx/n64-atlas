# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95e150430549d85eaf76cda31cd095a39b89c2d3aefda18b8fdc092a6fdb77a5
# target_byte_sha256: cbe0876299202ce27aa5f09c0e543d3653a8a86b1f1e96e645564902a8b12cda
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 30508 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d72c <.data>:
    8024d72c:	27bdffe8 	addiu	sp,sp,-24
    8024d730:	afbf0014 	sw	ra,20(sp)
    8024d734:	afa40018 	sw	a0,24(sp)
    8024d738:	afa5001c 	sw	a1,28(sp)
    8024d73c:	8fae001c 	lw	t6,28(sp)
    8024d740:	31cf000e 	andi	t7,t6,0xe
    8024d744:	11e0001f 	beqz	t7,0x8024d7c4
    8024d748:	00000000 	nop
    8024d74c:	8fb80018 	lw	t8,24(sp)
    8024d750:	3c010080 	lui	at,0x80
    8024d754:	34210380 	ori	at,at,0x380
    8024d758:	8f19000c 	lw	t9,12(t8)
    8024d75c:	17210005 	bne	t9,at,0x8024d774
    8024d760:	00000000 	nop
    8024d764:	8fa90018 	lw	t1,24(sp)
    8024d768:	3c080080 	lui	t0,0x80
    8024d76c:	35080457 	ori	t0,t0,0x457
    8024d770:	ad28000c 	sw	t0,12(t1)
    8024d774:	8faa0018 	lw	t2,24(sp)
    8024d778:	8d4b000c 	lw	t3,12(t2)
    8024d77c:	316c0800 	andi	t4,t3,0x800
    8024d780:	11800006 	beqz	t4,0x8024d79c
    8024d784:	00000000 	nop
    8024d788:	8fa40018 	lw	a0,24(sp)
    8024d78c:	0c0945c2 	jal	0x80251708
    8024d790:	3c05c180 	lui	a1,0xc180
    8024d794:	10000004 	b	0x8024d7a8
    8024d798:	00000000 	nop
    8024d79c:	8fa40018 	lw	a0,24(sp)
    8024d7a0:	0c0945c2 	jal	0x80251708
    8024d7a4:	3c05c240 	lui	a1,0xc240
    8024d7a8:	0c09fd64 	jal	0x8027f590
    8024d7ac:	24040001 	li	a0,1
    8024d7b0:	8fad0018 	lw	t5,24(sp)
    8024d7b4:	3c010004 	lui	at,0x4
    8024d7b8:	8dae0008 	lw	t6,8(t5)
    8024d7bc:	01c17825 	or	t7,t6,at
    8024d7c0:	adaf0008 	sw	t7,8(t5)
    8024d7c4:	8fb8001c 	lw	t8,28(sp)
    8024d7c8:	3319002e 	andi	t9,t8,0x2e
    8024d7cc:	13200007 	beqz	t9,0x8024d7ec
    8024d7d0:	00000000 	nop
    8024d7d4:	8fa80018 	lw	t0,24(sp)
    8024d7d8:	3c040444 	lui	a0,0x444
    8024d7dc:	3484b081 	ori	a0,a0,0xb081
    8024d7e0:	8d050088 	lw	a1,136(t0)
    8024d7e4:	0c0c7ac0 	jal	0x8031eb00
    8024d7e8:	24a50054 	addiu	a1,a1,84
    8024d7ec:	10000001 	b	0x8024d7f4
    8024d7f0:	00000000 	nop
    8024d7f4:	8fbf0014 	lw	ra,20(sp)
    8024d7f8:	27bd0018 	addiu	sp,sp,24
    8024d7fc:	03e00008 	jr	ra
    8024d800:	00000000 	nop
