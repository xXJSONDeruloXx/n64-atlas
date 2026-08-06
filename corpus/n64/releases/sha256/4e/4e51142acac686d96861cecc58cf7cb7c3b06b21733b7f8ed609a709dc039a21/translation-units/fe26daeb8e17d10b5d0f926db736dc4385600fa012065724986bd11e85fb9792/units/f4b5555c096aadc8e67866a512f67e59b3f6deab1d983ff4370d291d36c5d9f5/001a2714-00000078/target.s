# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3599fed0501e8069170c43492f927b8ead57b25a1d5c86e0ebed5c185be5fd9c
# target_byte_sha256: 9fdc747aaa5d6f2722cc9ce0202117a788d9c44b0ea90915e73bb70b6280ceb4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713940 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2714 <.data>:
    7f1a2714:	27bdffc8 	addiu	sp,sp,-56
    7f1a2718:	3c0f8009 	lui	t7,0x8009
    7f1a271c:	afbf0014 	sw	ra,20(sp)
    7f1a2720:	25ef8c3c 	addiu	t7,t7,-29636
    7f1a2724:	8de10000 	lw	at,0(t7)
    7f1a2728:	27ae001c 	addiu	t6,sp,28
    7f1a272c:	8de80004 	lw	t0,4(t7)
    7f1a2730:	adc10000 	sw	at,0(t6)
    7f1a2734:	8de10008 	lw	at,8(t7)
    7f1a2738:	adc80004 	sw	t0,4(t6)
    7f1a273c:	8de8000c 	lw	t0,12(t7)
    7f1a2740:	adc10008 	sw	at,8(t6)
    7f1a2744:	8de10010 	lw	at,16(t7)
    7f1a2748:	adc8000c 	sw	t0,12(t6)
    7f1a274c:	8de80014 	lw	t0,20(t7)
    7f1a2750:	adc10010 	sw	at,16(t6)
    7f1a2754:	8de10018 	lw	at,24(t7)
    7f1a2758:	3c048009 	lui	a0,0x8009
    7f1a275c:	adc80014 	sw	t0,20(t6)
    7f1a2760:	adc10018 	sw	at,24(t6)
    7f1a2764:	0fc68937 	jal	0x7f1a24dc
    7f1a2768:	90848bb4 	lbu	a0,-29772(a0)
    7f1a276c:	00024880 	sll	t1,v0,0x2
    7f1a2770:	03a92021 	addu	a0,sp,t1
    7f1a2774:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a2778:	8c84001c 	lw	a0,28(a0)
    7f1a277c:	8fbf0014 	lw	ra,20(sp)
    7f1a2780:	27bd0038 	addiu	sp,sp,56
    7f1a2784:	03e00008 	jr	ra
    7f1a2788:	00000000 	nop
