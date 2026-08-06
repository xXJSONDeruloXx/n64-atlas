# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b05256e4f03c732d5268f15251072b8287aeebb92e8be07dec5fb25e0feb73c3
# target_byte_sha256: 4fbf0890f075f3c13e0b1173fd76c906afd31e2bbf702dd6d332e39c72d82859
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 199192 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031a68 <.data>:
    70031a68:	27bdffd0 	addiu	sp,sp,-48
    70031a6c:	afbf0014 	sw	ra,20(sp)
    70031a70:	afa40030 	sw	a0,48(sp)
    70031a74:	8fae0030 	lw	t6,48(sp)
    70031a78:	afae002c 	sw	t6,44(sp)
    70031a7c:	8faf002c 	lw	t7,44(sp)
    70031a80:	24010020 	li	at,32
    70031a84:	85f80028 	lh	t8,40(t7)
    70031a88:	1701000d 	bne	t8,at,0x70031ac0
    70031a8c:	00000000 	nop
    70031a90:	10000001 	b	0x70031a98
    70031a94:	00000000 	nop
    70031a98:	24190020 	li	t9,32
    70031a9c:	a7b9001c 	sh	t9,28(sp)
    70031aa0:	8fa8002c 	lw	t0,44(sp)
    70031aa4:	27a5001c 	addiu	a1,sp,28
    70031aa8:	24070001 	li	a3,1
    70031aac:	25040014 	addiu	a0,t0,20
    70031ab0:	0c00f184 	jal	0x7003c610
    70031ab4:	8d060048 	lw	a2,72(t0)
    70031ab8:	10000006 	b	0x70031ad4
    70031abc:	00000000 	nop
    70031ac0:	8fa4002c 	lw	a0,44(sp)
    70031ac4:	0c00c6cd 	jal	0x70031b34
    70031ac8:	24840028 	addiu	a0,a0,40
    70031acc:	10000001 	b	0x70031ad4
    70031ad0:	00000000 	nop
    70031ad4:	8fa9002c 	lw	t1,44(sp)
    70031ad8:	25240014 	addiu	a0,t1,20
    70031adc:	0c00f15b 	jal	0x7003c56c
    70031ae0:	25250028 	addiu	a1,t1,40
    70031ae4:	8faa002c 	lw	t2,44(sp)
    70031ae8:	ad42004c 	sw	v0,76(t2)
    70031aec:	8fab002c 	lw	t3,44(sp)
    70031af0:	8d6c004c 	lw	t4,76(t3)
    70031af4:	1180ffe1 	beqz	t4,0x70031a7c
    70031af8:	00000000 	nop
    70031afc:	8fad002c 	lw	t5,44(sp)
    70031b00:	8dae0050 	lw	t6,80(t5)
    70031b04:	8daf004c 	lw	t7,76(t5)
    70031b08:	01cfc021 	addu	t8,t6,t7
    70031b0c:	adb80050 	sw	t8,80(t5)
    70031b10:	8fb9002c 	lw	t9,44(sp)
    70031b14:	10000003 	b	0x70031b24
    70031b18:	8f22004c 	lw	v0,76(t9)
    70031b1c:	10000001 	b	0x70031b24
    70031b20:	00000000 	nop
    70031b24:	8fbf0014 	lw	ra,20(sp)
    70031b28:	27bd0030 	addiu	sp,sp,48
    70031b2c:	03e00008 	jr	ra
    70031b30:	00000000 	nop
