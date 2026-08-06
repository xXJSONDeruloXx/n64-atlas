# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96d00096cb7bcd3fc0c2dd1c5d855e4bc6f510bd774e66f0472876c3ac5bd4df
# target_byte_sha256: e652b173af0f7892ecad7b3258d99d8ba38691576dfe8164055089e7e4fc0d04
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 38564 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f6a4 <.data>:
    8024f6a4:	27bdffe0 	addiu	sp,sp,-32
    8024f6a8:	afbf0014 	sw	ra,20(sp)
    8024f6ac:	afa40020 	sw	a0,32(sp)
    8024f6b0:	afa50024 	sw	a1,36(sp)
    8024f6b4:	afa60028 	sw	a2,40(sp)
    8024f6b8:	8fae0020 	lw	t6,32(sp)
    8024f6bc:	3c010001 	lui	at,0x1
    8024f6c0:	8dcf000c 	lw	t7,12(t6)
    8024f6c4:	01e1c024 	and	t8,t7,at
    8024f6c8:	1700002f 	bnez	t8,0x8024f788
    8024f6cc:	00000000 	nop
    8024f6d0:	8fa40020 	lw	a0,32(sp)
    8024f6d4:	0c093076 	jal	0x8024c1d8
    8024f6d8:	8fa50028 	lw	a1,40(sp)
    8024f6dc:	afa2001c 	sw	v0,28(sp)
    8024f6e0:	8fb9001c 	lw	t9,28(sp)
    8024f6e4:	24010040 	li	at,64
    8024f6e8:	1321000a 	beq	t9,at,0x8024f714
    8024f6ec:	00000000 	nop
    8024f6f0:	8fa80020 	lw	t0,32(sp)
    8024f6f4:	3c010400 	lui	at,0x400
    8024f6f8:	34210440 	ori	at,at,0x440
    8024f6fc:	8d09000c 	lw	t1,12(t0)
    8024f700:	11210004 	beq	t1,at,0x8024f714
    8024f704:	00000000 	nop
    8024f708:	24010442 	li	at,1090
    8024f70c:	1521001a 	bne	t1,at,0x8024f778
    8024f710:	00000000 	nop
    8024f714:	8faa0028 	lw	t2,40(sp)
    8024f718:	8fab0020 	lw	t3,32(sp)
    8024f71c:	ad6a0078 	sw	t2,120(t3)
    8024f720:	8fac0028 	lw	t4,40(sp)
    8024f724:	8fad0020 	lw	t5,32(sp)
    8024f728:	adac0080 	sw	t4,128(t5)
    8024f72c:	8fae0028 	lw	t6,40(sp)
    8024f730:	8faf0020 	lw	t7,32(sp)
    8024f734:	adee0084 	sw	t6,132(t7)
    8024f738:	8fa40028 	lw	a0,40(sp)
    8024f73c:	0c093147 	jal	0x8024c51c
    8024f740:	8fa5001c 	lw	a1,28(sp)
    8024f744:	0c094868 	jal	0x802521a0
    8024f748:	8fa40020 	lw	a0,32(sp)
    8024f74c:	0c0924c4 	jal	0x80249310
    8024f750:	00000000 	nop
    8024f754:	0c0931b0 	jal	0x8024c6c0
    8024f758:	8fa40020 	lw	a0,32(sp)
    8024f75c:	3c052081 	lui	a1,0x2081
    8024f760:	34a50446 	ori	a1,a1,0x446
    8024f764:	8fa40020 	lw	a0,32(sp)
    8024f768:	0c094b3d 	jal	0x80252cf4
    8024f76c:	00003025 	move	a2,zero
    8024f770:	10000009 	b	0x8024f798
    8024f774:	00000000 	nop
    8024f778:	8fa40020 	lw	a0,32(sp)
    8024f77c:	8fa50028 	lw	a1,40(sp)
    8024f780:	0c09355e 	jal	0x8024d578
    8024f784:	3c064000 	lui	a2,0x4000
    8024f788:	10000003 	b	0x8024f798
    8024f78c:	00001025 	move	v0,zero
    8024f790:	10000001 	b	0x8024f798
    8024f794:	00000000 	nop
    8024f798:	8fbf0014 	lw	ra,20(sp)
    8024f79c:	27bd0020 	addiu	sp,sp,32
    8024f7a0:	03e00008 	jr	ra
    8024f7a4:	00000000 	nop
