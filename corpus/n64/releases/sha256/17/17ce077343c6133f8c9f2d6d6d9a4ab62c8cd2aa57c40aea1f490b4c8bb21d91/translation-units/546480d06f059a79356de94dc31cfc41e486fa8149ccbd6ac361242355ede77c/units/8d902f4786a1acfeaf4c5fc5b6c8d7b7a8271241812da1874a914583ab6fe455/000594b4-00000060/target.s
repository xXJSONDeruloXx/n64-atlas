# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec9c78a212c2c014f79ff06686ce38775859d5c10af2a0b15ca22e4a9f421e89
# target_byte_sha256: b9a97be659fdfa76ee867545d60be92045c91aa97eb35cf70f6e9170b805a79b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 365748 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f4b4 <.data>:
    8029f4b4:	27bdffe0 	addiu	sp,sp,-32
    8029f4b8:	afbf0014 	sw	ra,20(sp)
    8029f4bc:	afa40020 	sw	a0,32(sp)
    8029f4c0:	3c0e8036 	lui	t6,0x8036
    8029f4c4:	8dce1160 	lw	t6,4448(t6)
    8029f4c8:	8dcf0120 	lw	t7,288(t6)
    8029f4cc:	afaf001c 	sw	t7,28(sp)
    8029f4d0:	8fb80020 	lw	t8,32(sp)
    8029f4d4:	8fa8001c 	lw	t0,28(sp)
    8029f4d8:	3c048036 	lui	a0,0x8036
    8029f4dc:	0018c880 	sll	t9,t8,0x2
    8029f4e0:	8c841160 	lw	a0,4448(a0)
    8029f4e4:	0c0df196 	jal	0x8037c658
    8029f4e8:	03282821 	addu	a1,t9,t0
    8029f4ec:	3c0a8036 	lui	t2,0x8036
    8029f4f0:	8d4a1160 	lw	t2,4448(t2)
    8029f4f4:	8fa90020 	lw	t1,32(sp)
    8029f4f8:	ad490178 	sw	t1,376(t2)
    8029f4fc:	10000001 	b	0x8029f504
    8029f500:	00000000 	nop
    8029f504:	8fbf0014 	lw	ra,20(sp)
    8029f508:	27bd0020 	addiu	sp,sp,32
    8029f50c:	03e00008 	jr	ra
    8029f510:	00000000 	nop
