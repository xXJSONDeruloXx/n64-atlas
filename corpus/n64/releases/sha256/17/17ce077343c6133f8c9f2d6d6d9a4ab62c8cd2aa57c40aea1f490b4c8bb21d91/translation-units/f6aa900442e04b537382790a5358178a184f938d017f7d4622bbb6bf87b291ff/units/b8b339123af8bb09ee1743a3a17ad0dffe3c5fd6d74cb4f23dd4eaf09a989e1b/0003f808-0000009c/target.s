# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa11a9cdf4a458bff6340931497f624dfc2a9e58670bb9fb34bcd4320459ff47
# target_byte_sha256: 4dec033ecb7e736247e534582ec5f652c3935b87c11b5818542e008d37fb381b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 260104 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80285808 <.data>:
    80285808:	27bdffd0 	addiu	sp,sp,-48
    8028580c:	afbf0024 	sw	ra,36(sp)
    80285810:	afa40030 	sw	a0,48(sp)
    80285814:	afa50034 	sw	a1,52(sp)
    80285818:	afa60038 	sw	a2,56(sp)
    8028581c:	3c0e8034 	lui	t6,0x8034
    80285820:	85cec770 	lh	t6,-14480(t6)
    80285824:	a7ae002e 	sh	t6,46(sp)
    80285828:	3c0f8033 	lui	t7,0x8033
    8028582c:	8defdf60 	lw	t7,-8352(t7)
    80285830:	3c198034 	lui	t9,0x8034
    80285834:	8739c772 	lh	t9,-14478(t9)
    80285838:	85f80012 	lh	t8,18(t7)
    8028583c:	34018000 	li	at,0x8000
    80285840:	03194021 	addu	t0,t8,t9
    80285844:	01014821 	addu	t1,t0,at
    80285848:	a7a9002c 	sh	t1,44(sp)
    8028584c:	3c01437a 	lui	at,0x437a
    80285850:	44812000 	mtc1	at,$f4
    80285854:	87aa002e 	lh	t2,46(sp)
    80285858:	87ab002c 	lh	t3,44(sp)
    8028585c:	8fa40034 	lw	a0,52(sp)
    80285860:	8fa50038 	lw	a1,56(sp)
    80285864:	3c0642fa 	lui	a2,0x42fa
    80285868:	3c0742fa 	lui	a3,0x42fa
    8028586c:	afaa0014 	sw	t2,20(sp)
    80285870:	e7a40010 	swc1	$f4,16(sp)
    80285874:	0c09ff88 	jal	0x8027fe20
    80285878:	afab0018 	sw	t3,24(sp)
    8028587c:	3c0c8033 	lui	t4,0x8033
    80285880:	8d8cdf60 	lw	t4,-8352(t4)
    80285884:	10000003 	b	0x80285894
    80285888:	85820012 	lh	v0,18(t4)
    8028588c:	10000001 	b	0x80285894
    80285890:	00000000 	nop
    80285894:	8fbf0024 	lw	ra,36(sp)
    80285898:	27bd0030 	addiu	sp,sp,48
    8028589c:	03e00008 	jr	ra
    802858a0:	00000000 	nop
