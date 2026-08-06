# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2802915ef531e5d823d2d70510949b5868b74dcdb88daede3f1536d4f5034cb
# target_byte_sha256: 31546f7eff60385552702b96bef53f7b0075ad5ce2ffa6ae88b8ad392eb25123
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 931288 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803295d8 <.data>:
    803295d8:	27bdffa8 	addiu	sp,sp,-88
    803295dc:	afbf0014 	sw	ra,20(sp)
    803295e0:	afa40058 	sw	a0,88(sp)
    803295e4:	0c0ca554 	jal	0x80329550
    803295e8:	27a40018 	addiu	a0,sp,24
    803295ec:	27a40018 	addiu	a0,sp,24
    803295f0:	0c0ca514 	jal	0x80329450
    803295f4:	8fa50058 	lw	a1,88(sp)
    803295f8:	8fbf0014 	lw	ra,20(sp)
    803295fc:	27bd0058 	addiu	sp,sp,88
    80329600:	03e00008 	jr	ra
    80329604:	00000000 	nop
