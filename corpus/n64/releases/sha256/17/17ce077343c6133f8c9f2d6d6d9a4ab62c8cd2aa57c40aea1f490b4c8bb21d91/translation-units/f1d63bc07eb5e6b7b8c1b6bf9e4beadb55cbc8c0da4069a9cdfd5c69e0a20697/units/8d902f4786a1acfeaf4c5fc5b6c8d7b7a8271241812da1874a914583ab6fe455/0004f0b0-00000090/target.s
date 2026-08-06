# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:921f6e879fc2af6f02d23c181527385d728e25b8ff9fa08350c51f3625f94bb8
# target_byte_sha256: aa60ca30ae5ccb5211f08627547142e94a64f628b4c181d54f089674b83c1814
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 323760 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802950b0 <.data>:
    802950b0:	27bdffc8 	addiu	sp,sp,-56
    802950b4:	afbf001c 	sw	ra,28(sp)
    802950b8:	afa40038 	sw	a0,56(sp)
    802950bc:	3c0f8033 	lui	t7,0x8033
    802950c0:	25eff208 	addiu	t7,t7,-3576
    802950c4:	8de10000 	lw	at,0(t7)
    802950c8:	27ae0020 	addiu	t6,sp,32
    802950cc:	8df90004 	lw	t9,4(t7)
    802950d0:	adc10000 	sw	at,0(t6)
    802950d4:	8de10008 	lw	at,8(t7)
    802950d8:	add90004 	sw	t9,4(t6)
    802950dc:	adc10008 	sw	at,8(t6)
    802950e0:	3c088033 	lui	t0,0x8033
    802950e4:	8d08df60 	lw	t0,-8352(t0)
    802950e8:	27a4002c 	addiu	a0,sp,44
    802950ec:	27a60020 	addiu	a2,sp,32
    802950f0:	25050004 	addiu	a1,t0,4
    802950f4:	0c0a32fc 	jal	0x8028cbf0
    802950f8:	25070010 	addiu	a3,t0,16
    802950fc:	3c018033 	lui	at,0x8033
    80295100:	c4247400 	lwc1	$f4,29696(at)
    80295104:	3c048034 	lui	a0,0x8034
    80295108:	3c063dcc 	lui	a2,0x3dcc
    8029510c:	34c6cccd 	ori	a2,a2,0xcccd
    80295110:	2484ca60 	addiu	a0,a0,-13728
    80295114:	24840070 	addiu	a0,a0,112
    80295118:	00c03821 	move	a3,a2
    8029511c:	27a5002c 	addiu	a1,sp,44
    80295120:	0c0a2584 	jal	0x80289610
    80295124:	e7a40010 	swc1	$f4,16(sp)
    80295128:	10000001 	b	0x80295130
    8029512c:	00000000 	nop
    80295130:	8fbf001c 	lw	ra,28(sp)
    80295134:	27bd0038 	addiu	sp,sp,56
    80295138:	03e00008 	jr	ra
    8029513c:	00000000 	nop
