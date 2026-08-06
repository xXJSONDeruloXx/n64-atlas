# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a994ff64b9755f9b6a3f42dfaf418f19c5966f28e268b2e1ace50d6348ea136
# target_byte_sha256: a833fa961b45829174a5ae8116335597847821f6cc134903eca3611c4a2faba9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 42872 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250778 <.data>:
    80250778:	27bdffe0 	addiu	sp,sp,-32
    8025077c:	afbf0014 	sw	ra,20(sp)
    80250780:	afa40020 	sw	a0,32(sp)
    80250784:	3c0e8033 	lui	t6,0x8033
    80250788:	91ceda98 	lbu	t6,-9576(t6)
    8025078c:	11c00015 	beqz	t6,0x802507e4
    80250790:	00000000 	nop
    80250794:	0c092578 	jal	0x802495e0
    80250798:	24040002 	li	a0,2
    8025079c:	a7a2001e 	sh	v0,30(sp)
    802507a0:	97af001e 	lhu	t7,30(sp)
    802507a4:	29e10276 	slti	at,t7,630
    802507a8:	1020000c 	beqz	at,0x802507dc
    802507ac:	00000000 	nop
    802507b0:	8fb90020 	lw	t9,32(sp)
    802507b4:	3c180100 	lui	t8,0x100
    802507b8:	8f280088 	lw	t0,136(t9)
    802507bc:	ad180188 	sw	t8,392(t0)
    802507c0:	3c018033 	lui	at,0x8033
    802507c4:	c42c6414 	lwc1	$f12,25620(at)
    802507c8:	3c018033 	lui	at,0x8033
    802507cc:	3c064592 	lui	a2,0x4592
    802507d0:	34c6e000 	ori	a2,a2,0xe000
    802507d4:	0c0bcae2 	jal	0x802f2b88
    802507d8:	c42e6418 	lwc1	$f14,25624(at)
    802507dc:	3c018033 	lui	at,0x8033
    802507e0:	a020da98 	sb	zero,-9576(at)
    802507e4:	10000001 	b	0x802507ec
    802507e8:	00000000 	nop
    802507ec:	8fbf0014 	lw	ra,20(sp)
    802507f0:	27bd0020 	addiu	sp,sp,32
    802507f4:	03e00008 	jr	ra
    802507f8:	00000000 	nop
