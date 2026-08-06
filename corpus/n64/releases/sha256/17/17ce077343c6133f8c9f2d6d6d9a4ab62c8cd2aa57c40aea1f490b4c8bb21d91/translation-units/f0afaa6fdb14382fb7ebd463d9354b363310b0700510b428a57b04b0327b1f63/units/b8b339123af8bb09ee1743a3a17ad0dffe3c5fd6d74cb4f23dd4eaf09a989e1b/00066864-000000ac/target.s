# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aef7af10302aaf1374fb22b5ee44a7c51f442629dbda6f835686c901c9cac8b9
# target_byte_sha256: 3d5eae994d39da81df8b9d4d472da008611078fad1f95dde42f305a1cf52f2d5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 419940 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac864 <.data>:
    802ac864:	27bdffd8 	addiu	sp,sp,-40
    802ac868:	afbf0014 	sw	ra,20(sp)
    802ac86c:	240e0008 	li	t6,8
    802ac870:	afae0020 	sw	t6,32(sp)
    802ac874:	8faf0020 	lw	t7,32(sp)
    802ac878:	afa00024 	sw	zero,36(sp)
    802ac87c:	19e0001e 	blez	t7,0x802ac8f8
    802ac880:	00000000 	nop
    802ac884:	3c048036 	lui	a0,0x8036
    802ac888:	3c061300 	lui	a2,0x1300
    802ac88c:	24c60a78 	addiu	a2,a2,2680
    802ac890:	8c841160 	lw	a0,4448(a0)
    802ac894:	0c0a7b73 	jal	0x8029edcc
    802ac898:	2405008b 	li	a1,139
    802ac89c:	afa2001c 	sw	v0,28(sp)
    802ac8a0:	8fb80024 	lw	t8,36(sp)
    802ac8a4:	8fa80020 	lw	t0,32(sp)
    802ac8a8:	8faa001c 	lw	t2,28(sp)
    802ac8ac:	0018cc00 	sll	t9,t8,0x10
    802ac8b0:	0328001a 	div	zero,t9,t0
    802ac8b4:	00004812 	mflo	t1
    802ac8b8:	ad4900c8 	sw	t1,200(t2)
    802ac8bc:	15000002 	bnez	t0,0x802ac8c8
    802ac8c0:	00000000 	nop
    802ac8c4:	0007000d 	break	0x7
    802ac8c8:	2401ffff 	li	at,-1
    802ac8cc:	15010004 	bne	t0,at,0x802ac8e0
    802ac8d0:	3c018000 	lui	at,0x8000
    802ac8d4:	17210002 	bne	t9,at,0x802ac8e0
    802ac8d8:	00000000 	nop
    802ac8dc:	0006000d 	break	0x6
    802ac8e0:	8fab0024 	lw	t3,36(sp)
    802ac8e4:	8fad0020 	lw	t5,32(sp)
    802ac8e8:	256c0001 	addiu	t4,t3,1
    802ac8ec:	018d082a 	slt	at,t4,t5
    802ac8f0:	1420ffe4 	bnez	at,0x802ac884
    802ac8f4:	afac0024 	sw	t4,36(sp)
    802ac8f8:	10000001 	b	0x802ac900
    802ac8fc:	00000000 	nop
    802ac900:	8fbf0014 	lw	ra,20(sp)
    802ac904:	27bd0028 	addiu	sp,sp,40
    802ac908:	03e00008 	jr	ra
    802ac90c:	00000000 	nop
