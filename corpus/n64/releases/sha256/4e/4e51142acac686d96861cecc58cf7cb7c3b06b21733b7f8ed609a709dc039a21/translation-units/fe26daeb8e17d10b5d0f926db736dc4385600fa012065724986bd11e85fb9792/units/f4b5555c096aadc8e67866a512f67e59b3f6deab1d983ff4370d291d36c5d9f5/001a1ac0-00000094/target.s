# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b7e133a3d94159dc76719f6c88869cb37633f21ee03eba90089a23a7440a296
# target_byte_sha256: 11895f2935649ab272bfe823937913decb427ed80ede2b00a38db128160a25a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1710784 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1ac0 <.data>:
    7f1a1ac0:	3c038009 	lui	v1,0x8009
    7f1a1ac4:	24638adc 	addiu	v1,v1,-29988
    7f1a1ac8:	906e0000 	lbu	t6,0(v1)
    7f1a1acc:	27bdffe8 	addiu	sp,sp,-24
    7f1a1ad0:	afbf0014 	sw	ra,20(sp)
    7f1a1ad4:	15c0001b 	bnez	t6,0x7f1a1b44
    7f1a1ad8:	3c02800b 	lui	v0,0x800b
    7f1a1adc:	2442d1a0 	addiu	v0,v0,-11872
    7f1a1ae0:	90580000 	lbu	t8,0(v0)
    7f1a1ae4:	240f0001 	li	t7,1
    7f1a1ae8:	a06f0000 	sb	t7,0(v1)
    7f1a1aec:	3308ff7f 	andi	t0,t8,0xff7f
    7f1a1af0:	310a00bf 	andi	t2,t0,0xbf
    7f1a1af4:	a0480000 	sb	t0,0(v0)
    7f1a1af8:	314c00df 	andi	t4,t2,0xdf
    7f1a1afc:	a04a0000 	sb	t2,0(v0)
    7f1a1b00:	318e00ef 	andi	t6,t4,0xef
    7f1a1b04:	a04c0000 	sb	t4,0(v0)
    7f1a1b08:	a04e0000 	sb	t6,0(v0)
    7f1a1b0c:	31cf00f7 	andi	t7,t6,0xf7
    7f1a1b10:	a0400001 	sb	zero,1(v0)
    7f1a1b14:	a04f0000 	sb	t7,0(v0)
    7f1a1b18:	ac400004 	sw	zero,4(v0)
    7f1a1b1c:	ac400008 	sw	zero,8(v0)
    7f1a1b20:	00002025 	move	a0,zero
    7f1a1b24:	0fc127d2 	jal	0x7f049f48
    7f1a1b28:	24050004 	li	a1,4
    7f1a1b2c:	00002025 	move	a0,zero
    7f1a1b30:	0fc127d2 	jal	0x7f049f48
    7f1a1b34:	24050008 	li	a1,8
    7f1a1b38:	00002025 	move	a0,zero
    7f1a1b3c:	0fc127d2 	jal	0x7f049f48
    7f1a1b40:	24050010 	li	a1,16
    7f1a1b44:	8fbf0014 	lw	ra,20(sp)
    7f1a1b48:	27bd0018 	addiu	sp,sp,24
    7f1a1b4c:	03e00008 	jr	ra
    7f1a1b50:	00000000 	nop
