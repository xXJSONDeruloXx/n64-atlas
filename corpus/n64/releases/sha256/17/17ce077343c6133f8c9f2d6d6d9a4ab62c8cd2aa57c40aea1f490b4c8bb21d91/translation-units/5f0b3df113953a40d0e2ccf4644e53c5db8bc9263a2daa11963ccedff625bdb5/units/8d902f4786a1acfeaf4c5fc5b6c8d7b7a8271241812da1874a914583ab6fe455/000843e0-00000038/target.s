# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb2112a791f22e61f48c122d28d4790b72f692bc50177d17ca273aa24637f396
# target_byte_sha256: ddf616dd7a7e2e884180c1181f635d40af9ab62c5203fdcd58bda413ba602902
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 541664 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca3e0 <.data>:
    802ca3e0:	27bdfff8 	addiu	sp,sp,-8
    802ca3e4:	afa40008 	sw	a0,8(sp)
    802ca3e8:	afa5000c 	sw	a1,12(sp)
    802ca3ec:	240e0000 	li	t6,0
    802ca3f0:	240f0000 	li	t7,0
    802ca3f4:	afaf0004 	sw	t7,4(sp)
    802ca3f8:	afae0000 	sw	t6,0(sp)
    802ca3fc:	8fa20000 	lw	v0,0(sp)
    802ca400:	10000003 	b	0x802ca410
    802ca404:	8fa30004 	lw	v1,4(sp)
    802ca408:	10000001 	b	0x802ca410
    802ca40c:	00000000 	nop
    802ca410:	03e00008 	jr	ra
    802ca414:	27bd0008 	addiu	sp,sp,8
