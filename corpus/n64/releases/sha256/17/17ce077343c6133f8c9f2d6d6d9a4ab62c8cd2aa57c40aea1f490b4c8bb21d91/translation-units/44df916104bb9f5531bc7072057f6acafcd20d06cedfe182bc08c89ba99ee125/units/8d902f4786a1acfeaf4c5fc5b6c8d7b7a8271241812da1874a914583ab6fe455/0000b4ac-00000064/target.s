# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d75b1de2db7149c5dd4216326fba26b36a23c64e856601c39bf3f76dc8f09d1
# target_byte_sha256: e4170b6cda9bc34843c4529f7ba72faef73eee1ec7fd4094212aeb0d9c414a2b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 46252 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802514ac <.data>:
    802514ac:	27bdffd8 	addiu	sp,sp,-40
    802514b0:	afbf001c 	sw	ra,28(sp)
    802514b4:	afa40028 	sw	a0,40(sp)
    802514b8:	afa5002c 	sw	a1,44(sp)
    802514bc:	afb00018 	sw	s0,24(sp)
    802514c0:	8fae0028 	lw	t6,40(sp)
    802514c4:	8dcf0004 	lw	t7,4(t6)
    802514c8:	31f80004 	andi	t8,t7,0x4
    802514cc:	13000004 	beqz	t8,0x802514e0
    802514d0:	00000000 	nop
    802514d4:	3c100429 	lui	s0,0x429
    802514d8:	10000002 	b	0x802514e4
    802514dc:	36109081 	ori	s0,s0,0x9081
    802514e0:	8fb0002c 	lw	s0,44(sp)
    802514e4:	8fa40028 	lw	a0,40(sp)
    802514e8:	02002825 	move	a1,s0
    802514ec:	0c0944c4 	jal	0x80251310
    802514f0:	24060001 	li	a2,1
    802514f4:	10000001 	b	0x802514fc
    802514f8:	00000000 	nop
    802514fc:	8fbf001c 	lw	ra,28(sp)
    80251500:	8fb00018 	lw	s0,24(sp)
    80251504:	27bd0028 	addiu	sp,sp,40
    80251508:	03e00008 	jr	ra
    8025150c:	00000000 	nop
