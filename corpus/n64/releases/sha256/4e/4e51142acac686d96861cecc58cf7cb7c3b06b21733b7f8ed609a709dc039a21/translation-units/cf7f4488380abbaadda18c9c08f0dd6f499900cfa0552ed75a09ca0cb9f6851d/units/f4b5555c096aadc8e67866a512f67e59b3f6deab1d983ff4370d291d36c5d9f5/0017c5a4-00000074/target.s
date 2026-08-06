# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65074e4b74fed4488fb2297d0b7359d7c4919249aa907baee61120ac331ecd80
# target_byte_sha256: 8be543de4aa29eb48307487ca4c94868b2df37331f28203d72b7e220d3f69a08
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557924 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c5a4 <.data>:
    7f17c5a4:	27bdffe8 	addiu	sp,sp,-24
    7f17c5a8:	24010064 	li	at,100
    7f17c5ac:	afbf0014 	sw	ra,20(sp)
    7f17c5b0:	afa5001c 	sw	a1,28(sp)
    7f17c5b4:	14810013 	bne	a0,at,0x7f17c604
    7f17c5b8:	afa60020 	sw	a2,32(sp)
    7f17c5bc:	3c038007 	lui	v1,0x8007
    7f17c5c0:	8c631448 	lw	v1,5192(v1)
    7f17c5c4:	3c0f800b 	lui	t7,0x800b
    7f17c5c8:	25efc7b8 	addiu	t7,t7,-14408
    7f17c5cc:	00037080 	sll	t6,v1,0x2
    7f17c5d0:	01c37021 	addu	t6,t6,v1
    7f17c5d4:	000e7140 	sll	t6,t6,0x5
    7f17c5d8:	01cf1021 	addu	v0,t6,t7
    7f17c5dc:	8c58004c 	lw	t8,76(v0)
    7f17c5e0:	53000009 	beqzl	t8,0x7f17c608
    7f17c5e4:	8fbf0014 	lw	ra,20(sp)
    7f17c5e8:	94590050 	lhu	t9,80(v0)
    7f17c5ec:	2444004c 	addiu	a0,v0,76
    7f17c5f0:	24050003 	li	a1,3
    7f17c5f4:	53200004 	beqzl	t9,0x7f17c608
    7f17c5f8:	8fbf0014 	lw	ra,20(sp)
    7f17c5fc:	0fc42539 	jal	0x7f1094e4
    7f17c600:	00603025 	move	a2,v1
    7f17c604:	8fbf0014 	lw	ra,20(sp)
    7f17c608:	27bd0018 	addiu	sp,sp,24
    7f17c60c:	00001025 	move	v0,zero
    7f17c610:	03e00008 	jr	ra
    7f17c614:	00000000 	nop
