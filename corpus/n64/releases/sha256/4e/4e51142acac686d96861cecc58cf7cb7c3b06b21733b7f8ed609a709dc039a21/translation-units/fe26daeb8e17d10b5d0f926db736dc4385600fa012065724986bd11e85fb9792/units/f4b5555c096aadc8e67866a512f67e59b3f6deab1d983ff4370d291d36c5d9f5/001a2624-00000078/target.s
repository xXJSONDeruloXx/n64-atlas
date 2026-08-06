# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:555118f5d4e0a4afb36792cb98e08b1ab6371be2671c3de4a64bd30d996fe207
# target_byte_sha256: 6fc701b4dae79ebf027c7cbdbd33e21aaf2f230c73dab034596101a6645a110a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713700 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2624 <.data>:
    7f1a2624:	27bdffc8 	addiu	sp,sp,-56
    7f1a2628:	3c0f8009 	lui	t7,0x8009
    7f1a262c:	afbf0014 	sw	ra,20(sp)
    7f1a2630:	25ef8c04 	addiu	t7,t7,-29692
    7f1a2634:	8de10000 	lw	at,0(t7)
    7f1a2638:	27ae001c 	addiu	t6,sp,28
    7f1a263c:	8de80004 	lw	t0,4(t7)
    7f1a2640:	adc10000 	sw	at,0(t6)
    7f1a2644:	8de10008 	lw	at,8(t7)
    7f1a2648:	adc80004 	sw	t0,4(t6)
    7f1a264c:	8de8000c 	lw	t0,12(t7)
    7f1a2650:	adc10008 	sw	at,8(t6)
    7f1a2654:	8de10010 	lw	at,16(t7)
    7f1a2658:	adc8000c 	sw	t0,12(t6)
    7f1a265c:	8de80014 	lw	t0,20(t7)
    7f1a2660:	adc10010 	sw	at,16(t6)
    7f1a2664:	8de10018 	lw	at,24(t7)
    7f1a2668:	3c048009 	lui	a0,0x8009
    7f1a266c:	adc80014 	sw	t0,20(t6)
    7f1a2670:	adc10018 	sw	at,24(t6)
    7f1a2674:	0fc68937 	jal	0x7f1a24dc
    7f1a2678:	90848bb4 	lbu	a0,-29772(a0)
    7f1a267c:	00024880 	sll	t1,v0,0x2
    7f1a2680:	03a92021 	addu	a0,sp,t1
    7f1a2684:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2688:	8c84001c 	lw	a0,28(a0)
    7f1a268c:	8fbf0014 	lw	ra,20(sp)
    7f1a2690:	27bd0038 	addiu	sp,sp,56
    7f1a2694:	03e00008 	jr	ra
    7f1a2698:	00000000 	nop
