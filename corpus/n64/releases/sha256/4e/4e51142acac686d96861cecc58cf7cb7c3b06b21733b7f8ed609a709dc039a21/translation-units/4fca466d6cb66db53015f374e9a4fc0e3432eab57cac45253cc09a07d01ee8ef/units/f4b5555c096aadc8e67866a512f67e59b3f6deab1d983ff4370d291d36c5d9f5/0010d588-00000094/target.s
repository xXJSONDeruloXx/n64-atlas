# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7880022c088965899c1967a276be8cf9ef01bfa09b8fb998ed0b6247d088c53a
# target_byte_sha256: 740afa456b29fa021409b8a6d7061260144063bc4ca80506673f8935e89651b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103240 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d588 <.data>:
    7f10d588:	3c0e8007 	lui	t6,0x8007
    7f10d58c:	8dce1448 	lw	t6,5192(t6)
    7f10d590:	3c18800a 	lui	t8,0x800a
    7f10d594:	27bdffe0 	addiu	sp,sp,-32
    7f10d598:	000e78c0 	sll	t7,t6,0x3
    7f10d59c:	01ee7823 	subu	t7,t7,t6
    7f10d5a0:	000f7880 	sll	t7,t7,0x2
    7f10d5a4:	01ee7821 	addu	t7,t7,t6
    7f10d5a8:	000f78c0 	sll	t7,t7,0x3
    7f10d5ac:	01ee7823 	subu	t7,t7,t6
    7f10d5b0:	000f7900 	sll	t7,t7,0x4
    7f10d5b4:	030fc021 	addu	t8,t8,t7
    7f10d5b8:	8f18ee2c 	lw	t8,-4564(t8)
    7f10d5bc:	afa40020 	sw	a0,32(sp)
    7f10d5c0:	3c048007 	lui	a0,0x8007
    7f10d5c4:	0018c880 	sll	t9,t8,0x2
    7f10d5c8:	0338c823 	subu	t9,t9,t8
    7f10d5cc:	0019c880 	sll	t9,t9,0x2
    7f10d5d0:	afbf0014 	sw	ra,20(sp)
    7f10d5d4:	00992021 	addu	a0,a0,t9
    7f10d5d8:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d5dc:	94841e76 	lhu	a0,7798(a0)
    7f10d5e0:	afa20018 	sw	v0,24(sp)
    7f10d5e4:	0fc5b9f1 	jal	0x7f16e7c4
    7f10d5e8:	24045714 	li	a0,22292
    7f10d5ec:	3c048007 	lui	a0,0x8007
    7f10d5f0:	3c057f1b 	lui	a1,0x7f1b
    7f10d5f4:	24a5389c 	addiu	a1,a1,14492
    7f10d5f8:	8c841440 	lw	a0,5184(a0)
    7f10d5fc:	8fa60018 	lw	a2,24(sp)
    7f10d600:	0c004dad 	jal	0x700136b4
    7f10d604:	00403825 	move	a3,v0
    7f10d608:	8fbf0014 	lw	ra,20(sp)
    7f10d60c:	3c028007 	lui	v0,0x8007
    7f10d610:	8c421440 	lw	v0,5184(v0)
    7f10d614:	03e00008 	jr	ra
    7f10d618:	27bd0020 	addiu	sp,sp,32
