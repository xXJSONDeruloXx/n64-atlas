# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26665c584058beab5984f963751dd36e4034618338d41598990d97d2dc2a2adf
# target_byte_sha256: d60493b0eaf8776dea5d5666b51318aa57a9007f7b7cf7bcb03cbc99eb6a97c0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 388024 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ebb8 <.data>:
    7f05ebb8:	27bdffc8 	addiu	sp,sp,-56
    7f05ebbc:	afb00018 	sw	s0,24(sp)
    7f05ebc0:	3c10800a 	lui	s0,0x800a
    7f05ebc4:	26109fc0 	addiu	s0,s0,-24640
    7f05ebc8:	8e0e0434 	lw	t6,1076(s0)
    7f05ebcc:	8e0f0438 	lw	t7,1080(s0)
    7f05ebd0:	afbf001c 	sw	ra,28(sp)
    7f05ebd4:	8e040424 	lw	a0,1060(s0)
    7f05ebd8:	01cf1021 	addu	v0,t6,t7
    7f05ebdc:	90450002 	lbu	a1,2(v0)
    7f05ebe0:	0fc126d1 	jal	0x7f049b44
    7f05ebe4:	afa20034 	sw	v0,52(sp)
    7f05ebe8:	10400003 	beqz	v0,0x7f05ebf8
    7f05ebec:	00002025 	move	a0,zero
    7f05ebf0:	10000001 	b	0x7f05ebf8
    7f05ebf4:	8c44001c 	lw	a0,28(v0)
    7f05ebf8:	10800014 	beqz	a0,0x7f05ec4c
    7f05ebfc:	a3a0002b 	sb	zero,43(sp)
    7f05ec00:	90980000 	lbu	t8,0(a0)
    7f05ec04:	24010006 	li	at,6
    7f05ec08:	57010011 	bnel	t8,at,0x7f05ec50
    7f05ec0c:	93aa002b 	lbu	t2,43(sp)
    7f05ec10:	0fc4a25f 	jal	0x7f12897c
    7f05ec14:	00000000 	nop
    7f05ec18:	8e19028c 	lw	t9,652(s0)
    7f05ec1c:	00402025 	move	a0,v0
    7f05ec20:	0fc4a24b 	jal	0x7f12892c
    7f05ec24:	afb90020 	sw	t9,32(sp)
    7f05ec28:	8fa80034 	lw	t0,52(sp)
    7f05ec2c:	0fc2c62f 	jal	0x7f0b18bc
    7f05ec30:	91040003 	lbu	a0,3(t0)
    7f05ec34:	24010001 	li	at,1
    7f05ec38:	14410002 	bne	v0,at,0x7f05ec44
    7f05ec3c:	24090001 	li	t1,1
    7f05ec40:	a3a9002b 	sb	t1,43(sp)
    7f05ec44:	0fc4a24b 	jal	0x7f12892c
    7f05ec48:	8fa40020 	lw	a0,32(sp)
    7f05ec4c:	93aa002b 	lbu	t2,43(sp)
    7f05ec50:	8fab0034 	lw	t3,52(sp)
    7f05ec54:	51400008 	beqzl	t2,0x7f05ec78
    7f05ec58:	8e0c0438 	lw	t4,1080(s0)
    7f05ec5c:	8e040434 	lw	a0,1076(s0)
    7f05ec60:	8e050438 	lw	a1,1080(s0)
    7f05ec64:	0fc13583 	jal	0x7f04d60c
    7f05ec68:	91660004 	lbu	a2,4(t3)
    7f05ec6c:	10000004 	b	0x7f05ec80
    7f05ec70:	ae020438 	sw	v0,1080(s0)
    7f05ec74:	8e0c0438 	lw	t4,1080(s0)
    7f05ec78:	258d0005 	addiu	t5,t4,5
    7f05ec7c:	ae0d0438 	sw	t5,1080(s0)
    7f05ec80:	8fbf001c 	lw	ra,28(sp)
    7f05ec84:	8fb00018 	lw	s0,24(sp)
    7f05ec88:	27bd0038 	addiu	sp,sp,56
    7f05ec8c:	03e00008 	jr	ra
    7f05ec90:	00001025 	move	v0,zero
