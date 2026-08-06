# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf6e15c81dab6ea56e71eda6b16c6b4c148b486f3d7887bf519c9265acc11bcc
# target_byte_sha256: a1988339912e90d6b2e8aa772d6a737fe3390b306e06f432c072646b8f94a3be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1066480 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1045f0 <.data>:
    7f1045f0:	27bdffe8 	addiu	sp,sp,-24
    7f1045f4:	24010006 	li	at,6
    7f1045f8:	afbf0014 	sw	ra,20(sp)
    7f1045fc:	14810014 	bne	a0,at,0x7f104650
    7f104600:	afa60020 	sw	a2,32(sp)
    7f104604:	3c02800a 	lui	v0,0x800a
    7f104608:	2442dfe8 	addiu	v0,v0,-8216
    7f10460c:	904e0000 	lbu	t6,0(v0)
    7f104610:	31cafffe 	andi	t2,t6,0xfffe
    7f104614:	a04a0000 	sb	t2,0(v0)
    7f104618:	90b90001 	lbu	t9,1(a1)
    7f10461c:	314b0001 	andi	t3,t2,0x1
    7f104620:	00194840 	sll	t1,t9,0x1
    7f104624:	012b6025 	or	t4,t1,t3
    7f104628:	a04c0000 	sb	t4,0(v0)
    7f10462c:	8c440000 	lw	a0,0(v0)
    7f104630:	00046e42 	srl	t5,a0,0x19
    7f104634:	0fc5b36a 	jal	0x7f16cda8
    7f104638:	01a02025 	move	a0,t5
    7f10463c:	0fc3cdb7 	jal	0x7f0f36dc
    7f104640:	00000000 	nop
    7f104644:	3c048007 	lui	a0,0x8007
    7f104648:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10464c:	24841d34 	addiu	a0,a0,7476
    7f104650:	8fbf0014 	lw	ra,20(sp)
    7f104654:	27bd0018 	addiu	sp,sp,24
    7f104658:	00001025 	move	v0,zero
    7f10465c:	03e00008 	jr	ra
    7f104660:	00000000 	nop
