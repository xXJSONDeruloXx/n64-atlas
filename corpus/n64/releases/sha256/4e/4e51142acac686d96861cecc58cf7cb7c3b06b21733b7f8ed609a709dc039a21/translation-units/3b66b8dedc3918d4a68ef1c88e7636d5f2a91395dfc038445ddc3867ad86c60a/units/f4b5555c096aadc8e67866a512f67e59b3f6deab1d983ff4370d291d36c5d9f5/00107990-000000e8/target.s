# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8470a251c4a0b8c8f930017a562d041adc7998e54d6cd41985c4151fcb59550
# target_byte_sha256: 27f32dbbc8105599cc9cd7853562126cfee66a8cb1839be2cc963cae90498d9b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1079696 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107990 <.data>:
    7f107990:	27bdffe8 	addiu	sp,sp,-24
    7f107994:	24010064 	li	at,100
    7f107998:	afbf0014 	sw	ra,20(sp)
    7f10799c:	afa40018 	sw	a0,24(sp)
    7f1079a0:	afa5001c 	sw	a1,28(sp)
    7f1079a4:	14810023 	bne	a0,at,0x7f107a34
    7f1079a8:	afa60020 	sw	a2,32(sp)
    7f1079ac:	0fc5294b 	jal	0x7f14a52c
    7f1079b0:	00000000 	nop
    7f1079b4:	0fc479e3 	jal	0x7f11e78c
    7f1079b8:	00000000 	nop
    7f1079bc:	10400003 	beqz	v0,0x7f1079cc
    7f1079c0:	00000000 	nop
    7f1079c4:	0fc43c4f 	jal	0x7f10f13c
    7f1079c8:	24040023 	li	a0,35
    7f1079cc:	3c067000 	lui	a2,0x7000
    7f1079d0:	3c057000 	lui	a1,0x7000
    7f1079d4:	24c62148 	addiu	a2,a2,8520
    7f1079d8:	24a422e0 	addiu	a0,a1,8928
    7f1079dc:	00c4082b 	sltu	at,a2,a0
    7f1079e0:	00c01025 	move	v0,a2
    7f1079e4:	10200007 	beqz	at,0x7f107a04
    7f1079e8:	00001825 	move	v1,zero
    7f1079ec:	8c4f0000 	lw	t7,0(v0)
    7f1079f0:	24420004 	addiu	v0,v0,4
    7f1079f4:	0044082b 	sltu	at,v0,a0
    7f1079f8:	01e0c027 	nor	t8,t7,zero
    7f1079fc:	1420fffb 	bnez	at,0x7f1079ec
    7f107a00:	00781826 	xor	v1,v1,t8
    7f107a04:	3c016f76 	lui	at,0x6f76
    7f107a08:	34214531 	ori	at,at,0x4531
    7f107a0c:	10610009 	beq	v1,at,0x7f107a34
    7f107a10:	24c20050 	addiu	v0,a2,80
    7f107a14:	24440010 	addiu	a0,v0,16
    7f107a18:	0044082b 	sltu	at,v0,a0
    7f107a1c:	10200005 	beqz	at,0x7f107a34
    7f107a20:	24030012 	li	v1,18
    7f107a24:	24420004 	addiu	v0,v0,4
    7f107a28:	0044082b 	sltu	at,v0,a0
    7f107a2c:	1420fffd 	bnez	at,0x7f107a24
    7f107a30:	ac43fffc 	sw	v1,-4(v0)
    7f107a34:	8fb90018 	lw	t9,24(sp)
    7f107a38:	24010065 	li	at,101
    7f107a3c:	5721000a 	bnel	t9,at,0x7f107a68
    7f107a40:	8fbf0014 	lw	ra,20(sp)
    7f107a44:	0fc479e3 	jal	0x7f11e78c
    7f107a48:	00000000 	nop
    7f107a4c:	10400003 	beqz	v0,0x7f107a5c
    7f107a50:	00000000 	nop
    7f107a54:	0fc43c4f 	jal	0x7f10f13c
    7f107a58:	24040023 	li	a0,35
    7f107a5c:	0fc52958 	jal	0x7f14a560
    7f107a60:	00000000 	nop
    7f107a64:	8fbf0014 	lw	ra,20(sp)
    7f107a68:	27bd0018 	addiu	sp,sp,24
    7f107a6c:	00001025 	move	v0,zero
    7f107a70:	03e00008 	jr	ra
    7f107a74:	00000000 	nop
