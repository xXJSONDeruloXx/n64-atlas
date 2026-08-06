# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:245e172ea23c9be5c6ca1772a9526511532c1e762b7272e0561281dedfbe2f36
# target_byte_sha256: a27e77456254d5e99aab35dc915f05173edaef105fac14e44987f9d04de45e7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 804708 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c4764 <.data>:
    7f0c4764:	27bdffd8 	addiu	sp,sp,-40
    7f0c4768:	44800000 	mtc1	zero,$f0
    7f0c476c:	afa70034 	sw	a3,52(sp)
    7f0c4770:	8fae0034 	lw	t6,52(sp)
    7f0c4774:	afa5002c 	sw	a1,44(sp)
    7f0c4778:	afbf001c 	sw	ra,28(sp)
    7f0c477c:	afa60030 	sw	a2,48(sp)
    7f0c4780:	44050000 	mfc1	a1,$f0
    7f0c4784:	44070000 	mfc1	a3,$f0
    7f0c4788:	24060001 	li	a2,1
    7f0c478c:	0fc31094 	jal	0x7f0c4250
    7f0c4790:	afae0010 	sw	t6,16(sp)
    7f0c4794:	14400009 	bnez	v0,0x7f0c47bc
    7f0c4798:	00401825 	move	v1,v0
    7f0c479c:	3c077f1b 	lui	a3,0x7f1b
    7f0c47a0:	24e7d768 	addiu	a3,a3,-10392
    7f0c47a4:	8fa4002c 	lw	a0,44(sp)
    7f0c47a8:	8fa50030 	lw	a1,48(sp)
    7f0c47ac:	2406025f 	li	a2,607
    7f0c47b0:	0c009393 	jal	0x70024e4c
    7f0c47b4:	afa20024 	sw	v0,36(sp)
    7f0c47b8:	8fa30024 	lw	v1,36(sp)
    7f0c47bc:	8fbf001c 	lw	ra,28(sp)
    7f0c47c0:	27bd0028 	addiu	sp,sp,40
    7f0c47c4:	00601025 	move	v0,v1
    7f0c47c8:	03e00008 	jr	ra
    7f0c47cc:	00000000 	nop
