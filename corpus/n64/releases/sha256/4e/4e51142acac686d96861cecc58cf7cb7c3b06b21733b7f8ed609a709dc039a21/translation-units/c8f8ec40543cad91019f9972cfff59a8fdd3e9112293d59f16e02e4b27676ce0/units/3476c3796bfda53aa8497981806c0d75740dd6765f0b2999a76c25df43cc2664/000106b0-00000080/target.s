# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af667f6b51de0d822f35a894696ec64cdf2cae328811b7737567f9bdc6a69bef
# target_byte_sha256: c3f972042e24bb9ce677efb43bc953a0d89956c849ee17429df647387cc515ab
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 67248 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70011700 <.data>:
    70011700:	27bdffd8 	addiu	sp,sp,-40
    70011704:	afbf0014 	sw	ra,20(sp)
    70011708:	afa5002c 	sw	a1,44(sp)
    7001170c:	8c850000 	lw	a1,0(a0)
    70011710:	3c02800b 	lui	v0,0x800b
    70011714:	2442aa38 	addiu	v0,v0,-21960
    70011718:	24040003 	li	a0,3
    7001171c:	00001825 	move	v1,zero
    70011720:	8c4e0000 	lw	t6,0(v0)
    70011724:	14ae000e 	bne	a1,t6,0x70011760
    70011728:	00037940 	sll	t7,v1,0x5
    7001172c:	01e37821 	addu	t7,t7,v1
    70011730:	000f78c0 	sll	t7,t7,0x3
    70011734:	3c048009 	lui	a0,0x8009
    70011738:	008f2021 	addu	a0,a0,t7
    7001173c:	8c844fd0 	lw	a0,20432(a0)
    70011740:	0c00e7dc 	jal	0x70039f70
    70011744:	afa2001c 	sw	v0,28(sp)
    70011748:	8fa2001c 	lw	v0,28(sp)
    7001174c:	ac400000 	sw	zero,0(v0)
    70011750:	ac400004 	sw	zero,4(v0)
    70011754:	ac400008 	sw	zero,8(v0)
    70011758:	10000004 	b	0x7001176c
    7001175c:	ac40000c 	sw	zero,12(v0)
    70011760:	24630001 	addiu	v1,v1,1
    70011764:	1464ffee 	bne	v1,a0,0x70011720
    70011768:	24420010 	addiu	v0,v0,16
    7001176c:	8fbf0014 	lw	ra,20(sp)
    70011770:	27bd0028 	addiu	sp,sp,40
    70011774:	24020001 	li	v0,1
    70011778:	03e00008 	jr	ra
    7001177c:	00000000 	nop
