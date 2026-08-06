# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a35efea3a7a96ad9fbcd2129389fdbfd8be98c161b983f77316dd256c3b6e293
# target_byte_sha256: 1ca647d98b433e594ce81a9d32891bd61f42496eaf172ddb0881282b3d1981d6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 324572 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802953dc <.data>:
    802953dc:	27bdffd8 	addiu	sp,sp,-40
    802953e0:	afbf001c 	sw	ra,28(sp)
    802953e4:	afa40028 	sw	a0,40(sp)
    802953e8:	8fa40028 	lw	a0,40(sp)
    802953ec:	3c054496 	lui	a1,0x4496
    802953f0:	24062000 	li	a2,8192
    802953f4:	24070200 	li	a3,512
    802953f8:	0c0a510a 	jal	0x80294428
    802953fc:	afa00010 	sw	zero,16(sp)
    80295400:	10000001 	b	0x80295408
    80295404:	00000000 	nop
    80295408:	8fbf001c 	lw	ra,28(sp)
    8029540c:	27bd0028 	addiu	sp,sp,40
    80295410:	03e00008 	jr	ra
    80295414:	00000000 	nop
