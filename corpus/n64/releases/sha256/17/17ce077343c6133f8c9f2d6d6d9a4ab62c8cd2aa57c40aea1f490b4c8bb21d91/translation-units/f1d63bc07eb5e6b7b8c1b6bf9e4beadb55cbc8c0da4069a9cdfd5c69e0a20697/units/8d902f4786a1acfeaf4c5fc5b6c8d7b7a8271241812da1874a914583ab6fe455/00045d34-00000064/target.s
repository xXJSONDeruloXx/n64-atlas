# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:058f221a0f7c64888daa11aef556fe958e0ae99687ce8d5cad9cd0f3f9fc2309
# target_byte_sha256: 61b9b19754e63255714ad3f8428ea92df583d77b7f3d99516502c7e63e0b2c21
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 286004 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028bd34 <.data>:
    8028bd34:	27bdffe0 	addiu	sp,sp,-32
    8028bd38:	afbf0014 	sw	ra,20(sp)
    8028bd3c:	afa40020 	sw	a0,32(sp)
    8028bd40:	afa0001c 	sw	zero,28(sp)
    8028bd44:	3c0e8034 	lui	t6,0x8034
    8028bd48:	8dcecbd0 	lw	t6,-13360(t6)
    8028bd4c:	afae0018 	sw	t6,24(sp)
    8028bd50:	8faf0020 	lw	t7,32(sp)
    8028bd54:	24010001 	li	at,1
    8028bd58:	15e10003 	bne	t7,at,0x8028bd68
    8028bd5c:	00000000 	nop
    8028bd60:	0c0a3f96 	jal	0x8028fe58
    8028bd64:	240400ab 	li	a0,171
    8028bd68:	8fb80020 	lw	t8,32(sp)
    8028bd6c:	24010002 	li	at,2
    8028bd70:	17010001 	bne	t8,at,0x8028bd78
    8028bd74:	00000000 	nop
    8028bd78:	10000003 	b	0x8028bd88
    8028bd7c:	8fa2001c 	lw	v0,28(sp)
    8028bd80:	10000001 	b	0x8028bd88
    8028bd84:	00000000 	nop
    8028bd88:	8fbf0014 	lw	ra,20(sp)
    8028bd8c:	27bd0020 	addiu	sp,sp,32
    8028bd90:	03e00008 	jr	ra
    8028bd94:	00000000 	nop
