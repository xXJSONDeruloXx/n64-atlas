# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:280122c52f00c1120ed46933b9cd2e4edf6d7ba57eb84aa29ecab68c779230d0
# target_byte_sha256: 0d5e8fb57aa343959a50cfbd88fe3bfcfa72ec99427b44a0588b657f07d401d3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 460136 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b6568 <.data>:
    802b6568:	27bdffe8 	addiu	sp,sp,-24
    802b656c:	afbf0014 	sw	ra,20(sp)
    802b6570:	3c0e8036 	lui	t6,0x8036
    802b6574:	8dce1160 	lw	t6,4448(t6)
    802b6578:	3c058033 	lui	a1,0x8033
    802b657c:	24a50474 	addiu	a1,a1,1140
    802b6580:	0c0a902e 	jal	0x802a40b8
    802b6584:	8dc40154 	lw	a0,340(t6)
    802b6588:	10400004 	beqz	v0,0x802b659c
    802b658c:	00000000 	nop
    802b6590:	3c045003 	lui	a0,0x5003
    802b6594:	0c0b2878 	jal	0x802ca1e0
    802b6598:	34840081 	ori	a0,a0,0x81
    802b659c:	0c0a94a2 	jal	0x802a5288
    802b65a0:	2404000a 	li	a0,10
    802b65a4:	10400004 	beqz	v0,0x802b65b8
    802b65a8:	00000000 	nop
    802b65ac:	3c0f8036 	lui	t7,0x8036
    802b65b0:	8def1160 	lw	t7,4448(t7)
    802b65b4:	ade0014c 	sw	zero,332(t7)
    802b65b8:	10000001 	b	0x802b65c0
    802b65bc:	00000000 	nop
    802b65c0:	8fbf0014 	lw	ra,20(sp)
    802b65c4:	27bd0018 	addiu	sp,sp,24
    802b65c8:	03e00008 	jr	ra
    802b65cc:	00000000 	nop
