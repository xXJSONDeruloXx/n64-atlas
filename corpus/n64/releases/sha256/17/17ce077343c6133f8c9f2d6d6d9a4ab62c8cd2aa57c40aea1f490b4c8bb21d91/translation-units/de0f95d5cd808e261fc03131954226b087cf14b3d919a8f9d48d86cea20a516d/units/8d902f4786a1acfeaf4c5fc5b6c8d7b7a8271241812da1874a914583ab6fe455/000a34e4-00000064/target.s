# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9dcbfd106180f93eac5846385282db68ca40db07220d12175eb1f183340f981
# target_byte_sha256: 41593ef617fd0616fc9f5a9269c3b2f6d780c27795d9c893ddf5bf2e448d7e5f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 668900 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e94e4 <.data>:
    802e94e4:	27bdffe8 	addiu	sp,sp,-24
    802e94e8:	afbf0014 	sw	ra,20(sp)
    802e94ec:	0c0ba49e 	jal	0x802e9278
    802e94f0:	00000000 	nop
    802e94f4:	0c0ba406 	jal	0x802e9018
    802e94f8:	24040007 	li	a0,7
    802e94fc:	3c0e8036 	lui	t6,0x8036
    802e9500:	8dce1160 	lw	t6,4448(t6)
    802e9504:	240704b0 	li	a3,1200
    802e9508:	c5cc0164 	lwc1	$f12,356(t6)
    802e950c:	c5ce0168 	lwc1	$f14,360(t6)
    802e9510:	0c0b9482 	jal	0x802e5208
    802e9514:	8dc6016c 	lw	a2,364(t6)
    802e9518:	14400005 	bnez	v0,0x802e9530
    802e951c:	00000000 	nop
    802e9520:	3c188036 	lui	t8,0x8036
    802e9524:	8f181160 	lw	t8,4448(t8)
    802e9528:	240f0002 	li	t7,2
    802e952c:	af0f014c 	sw	t7,332(t8)
    802e9530:	10000001 	b	0x802e9538
    802e9534:	00000000 	nop
    802e9538:	8fbf0014 	lw	ra,20(sp)
    802e953c:	27bd0018 	addiu	sp,sp,24
    802e9540:	03e00008 	jr	ra
    802e9544:	00000000 	nop
