# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63d45dfb4988b45f7501a3828451fcd5ffd0659494b35f68aa4ac4448ec1f55f
# target_byte_sha256: cd81510292fbdd0af572487c4bd7e419788adc7a4d900397ee327c4bebdf14f5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 489680 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd8d0 <.data>:
    802bd8d0:	27bdffe8 	addiu	sp,sp,-24
    802bd8d4:	afbf0014 	sw	ra,20(sp)
    802bd8d8:	3c0e8036 	lui	t6,0x8036
    802bd8dc:	8dce1160 	lw	t6,4448(t6)
    802bd8e0:	3c018033 	lui	at,0x8033
    802bd8e4:	c4267c90 	lwc1	$f6,31888(at)
    802bd8e8:	c5c4015c 	lwc1	$f4,348(t6)
    802bd8ec:	4606203c 	c.lt.s	$f4,$f6
    802bd8f0:	00000000 	nop
    802bd8f4:	45000003 	bc1f	0x802bd904
    802bd8f8:	00000000 	nop
    802bd8fc:	0c0a943f 	jal	0x802a50fc
    802bd900:	24040001 	li	a0,1
    802bd904:	10000001 	b	0x802bd90c
    802bd908:	00000000 	nop
    802bd90c:	8fbf0014 	lw	ra,20(sp)
    802bd910:	27bd0018 	addiu	sp,sp,24
    802bd914:	03e00008 	jr	ra
    802bd918:	00000000 	nop
