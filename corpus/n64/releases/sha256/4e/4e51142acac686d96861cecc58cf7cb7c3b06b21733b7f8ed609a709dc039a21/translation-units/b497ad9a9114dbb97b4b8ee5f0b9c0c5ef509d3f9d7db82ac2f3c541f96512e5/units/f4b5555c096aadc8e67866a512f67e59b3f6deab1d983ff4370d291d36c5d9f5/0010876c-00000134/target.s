# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fc9a65c76245e5be2fcda35fb1540b8070c113a9ba92869f01672c2ff875c03
# target_byte_sha256: bf06d2384a6522649d89e47e15f063043ce90061b48424fd3a50e5dd45c5e51d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1083244 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10876c <.data>:
    7f10876c:	27bdffd0 	addiu	sp,sp,-48
    7f108770:	3c0f8007 	lui	t7,0x8007
    7f108774:	afbf0014 	sw	ra,20(sp)
    7f108778:	afa40030 	sw	a0,48(sp)
    7f10877c:	25ef4414 	addiu	t7,t7,17428
    7f108780:	8de10000 	lw	at,0(t7)
    7f108784:	27ae001c 	addiu	t6,sp,28
    7f108788:	8de80004 	lw	t0,4(t7)
    7f10878c:	adc10000 	sw	at,0(t6)
    7f108790:	8de10008 	lw	at,8(t7)
    7f108794:	adc80004 	sw	t0,4(t6)
    7f108798:	8de8000c 	lw	t0,12(t7)
    7f10879c:	adc10008 	sw	at,8(t6)
    7f1087a0:	95e10010 	lhu	at,16(t7)
    7f1087a4:	3c098007 	lui	t1,0x8007
    7f1087a8:	adc8000c 	sw	t0,12(t6)
    7f1087ac:	a5c10010 	sh	at,16(t6)
    7f1087b0:	8d291448 	lw	t1,5192(t1)
    7f1087b4:	3c02800a 	lui	v0,0x800a
    7f1087b8:	000950c0 	sll	t2,t1,0x3
    7f1087bc:	01495023 	subu	t2,t2,t1
    7f1087c0:	000a5080 	sll	t2,t2,0x2
    7f1087c4:	01495021 	addu	t2,t2,t1
    7f1087c8:	000a50c0 	sll	t2,t2,0x3
    7f1087cc:	01495023 	subu	t2,t2,t1
    7f1087d0:	000a5100 	sll	t2,t2,0x4
    7f1087d4:	004a1021 	addu	v0,v0,t2
    7f1087d8:	9042ee42 	lbu	v0,-4542(v0)
    7f1087dc:	28410009 	slti	at,v0,9
    7f1087e0:	14200009 	bnez	at,0x7f108808
    7f1087e4:	244bff9c 	addiu	t3,v0,-100
    7f1087e8:	2d610007 	sltiu	at,t3,7
    7f1087ec:	10200026 	beqz	at,0x7f108888
    7f1087f0:	000b5880 	sll	t3,t3,0x2
    7f1087f4:	3c017f1b 	lui	at,0x7f1b
    7f1087f8:	002b0821 	addu	at,at,t3
    7f1087fc:	8c2b3568 	lw	t3,13672(at)
    7f108800:	01600008 	jr	t3
    7f108804:	00000000 	nop
    7f108808:	2c410009 	sltiu	at,v0,9
    7f10880c:	1020001e 	beqz	at,0x7f108888
    7f108810:	00026080 	sll	t4,v0,0x2
    7f108814:	3c017f1b 	lui	at,0x7f1b
    7f108818:	002c0821 	addu	at,at,t4
    7f10881c:	8c2c3584 	lw	t4,13700(at)
    7f108820:	01800008 	jr	t4
    7f108824:	00000000 	nop
    7f108828:	0fc5b9f1 	jal	0x7f16e7c4
    7f10882c:	97a4001c 	lhu	a0,28(sp)
    7f108830:	10000018 	b	0x7f108894
    7f108834:	8fbf0014 	lw	ra,20(sp)
    7f108838:	0fc5b9f1 	jal	0x7f16e7c4
    7f10883c:	97a4001e 	lhu	a0,30(sp)
    7f108840:	10000014 	b	0x7f108894
    7f108844:	8fbf0014 	lw	ra,20(sp)
    7f108848:	0fc5b9f1 	jal	0x7f16e7c4
    7f10884c:	97a40020 	lhu	a0,32(sp)
    7f108850:	10000010 	b	0x7f108894
    7f108854:	8fbf0014 	lw	ra,20(sp)
    7f108858:	0fc5b9f1 	jal	0x7f16e7c4
    7f10885c:	97a40022 	lhu	a0,34(sp)
    7f108860:	1000000c 	b	0x7f108894
    7f108864:	8fbf0014 	lw	ra,20(sp)
    7f108868:	0fc5b9f1 	jal	0x7f16e7c4
    7f10886c:	97a40028 	lhu	a0,40(sp)
    7f108870:	10000008 	b	0x7f108894
    7f108874:	8fbf0014 	lw	ra,20(sp)
    7f108878:	0fc5b9f1 	jal	0x7f16e7c4
    7f10887c:	97a4002a 	lhu	a0,42(sp)
    7f108880:	10000004 	b	0x7f108894
    7f108884:	8fbf0014 	lw	ra,20(sp)
    7f108888:	0fc5b9f1 	jal	0x7f16e7c4
    7f10888c:	97a4002c 	lhu	a0,44(sp)
    7f108890:	8fbf0014 	lw	ra,20(sp)
    7f108894:	27bd0030 	addiu	sp,sp,48
    7f108898:	03e00008 	jr	ra
    7f10889c:	00000000 	nop
