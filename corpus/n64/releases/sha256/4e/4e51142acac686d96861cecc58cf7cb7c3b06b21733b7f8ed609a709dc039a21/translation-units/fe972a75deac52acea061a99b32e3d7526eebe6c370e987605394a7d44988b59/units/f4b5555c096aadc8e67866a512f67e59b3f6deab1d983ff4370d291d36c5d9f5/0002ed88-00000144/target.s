# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77ac96817e2fd31bd845e679a6482224fbbf32988603cacc27976325d874fcd7
# target_byte_sha256: 84a7293157b124e67ee828623baa45f17d2e0872ed9839fb7d5bbc73f453ad5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 191880 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02ed88 <.data>:
    7f02ed88:	27bdffc8 	addiu	sp,sp,-56
    7f02ed8c:	afbf0024 	sw	ra,36(sp)
    7f02ed90:	afb00020 	sw	s0,32(sp)
    7f02ed94:	00808025 	move	s0,a0
    7f02ed98:	0fc0a209 	jal	0x7f028824
    7f02ed9c:	24050001 	li	a1,1
    7f02eda0:	afa20034 	sw	v0,52(sp)
    7f02eda4:	02002025 	move	a0,s0
    7f02eda8:	0fc0a209 	jal	0x7f028824
    7f02edac:	00002825 	move	a1,zero
    7f02edb0:	afa20030 	sw	v0,48(sp)
    7f02edb4:	8e0e02d4 	lw	t6,724(s0)
    7f02edb8:	8fa40034 	lw	a0,52(sp)
    7f02edbc:	55c0003f 	bnezl	t6,0x7f02eebc
    7f02edc0:	8fbf0024 	lw	ra,36(sp)
    7f02edc4:	10800003 	beqz	a0,0x7f02edd4
    7f02edc8:	00000000 	nop
    7f02edcc:	1440000d 	bnez	v0,0x7f02ee04
    7f02edd0:	00000000 	nop
    7f02edd4:	14800003 	bnez	a0,0x7f02ede4
    7f02edd8:	00000000 	nop
    7f02eddc:	10400009 	beqz	v0,0x7f02ee04
    7f02ede0:	00000000 	nop
    7f02ede4:	0fc0b849 	jal	0x7f02e124
    7f02ede8:	00000000 	nop
    7f02edec:	14400005 	bnez	v0,0x7f02ee04
    7f02edf0:	00000000 	nop
    7f02edf4:	0fc0b849 	jal	0x7f02e124
    7f02edf8:	8fa40030 	lw	a0,48(sp)
    7f02edfc:	10400018 	beqz	v0,0x7f02ee60
    7f02ee00:	8fb80030 	lw	t8,48(sp)
    7f02ee04:	0c004b70 	jal	0x70012dc0
    7f02ee08:	00000000 	nop
    7f02ee0c:	304f0001 	andi	t7,v0,0x1
    7f02ee10:	3c063f4c 	lui	a2,0x3f4c
    7f02ee14:	afaf002c 	sw	t7,44(sp)
    7f02ee18:	34c6cccd 	ori	a2,a2,0xcccd
    7f02ee1c:	02002025 	move	a0,s0
    7f02ee20:	0fc0b857 	jal	0x7f02e15c
    7f02ee24:	3c053f00 	lui	a1,0x3f00
    7f02ee28:	3c014180 	lui	at,0x4180
    7f02ee2c:	44812000 	mtc1	at,$f4
    7f02ee30:	8e040020 	lw	a0,32(s0)
    7f02ee34:	e7a00010 	swc1	$f0,16(sp)
    7f02ee38:	2405004b 	li	a1,75
    7f02ee3c:	8fa6002c 	lw	a2,44(sp)
    7f02ee40:	24070000 	li	a3,0
    7f02ee44:	0c007733 	jal	0x7001dccc
    7f02ee48:	e7a40014 	swc1	$f4,20(sp)
    7f02ee4c:	8e040020 	lw	a0,32(s0)
    7f02ee50:	0c007787 	jal	0x7001de1c
    7f02ee54:	3c0541e0 	lui	a1,0x41e0
    7f02ee58:	10000018 	b	0x7f02eebc
    7f02ee5c:	8fbf0024 	lw	ra,36(sp)
    7f02ee60:	17000002 	bnez	t8,0x7f02ee6c
    7f02ee64:	8fb90034 	lw	t9,52(sp)
    7f02ee68:	13200013 	beqz	t9,0x7f02eeb8
    7f02ee6c:	3c063f4c 	lui	a2,0x3f4c
    7f02ee70:	34c6cccd 	ori	a2,a2,0xcccd
    7f02ee74:	02002025 	move	a0,s0
    7f02ee78:	0fc0b857 	jal	0x7f02e15c
    7f02ee7c:	3c053f00 	lui	a1,0x3f00
    7f02ee80:	8fa60034 	lw	a2,52(sp)
    7f02ee84:	3c014180 	lui	at,0x4180
    7f02ee88:	44813000 	mtc1	at,$f6
    7f02ee8c:	8e040020 	lw	a0,32(s0)
    7f02ee90:	0006402b 	sltu	t0,zero,a2
    7f02ee94:	01003025 	move	a2,t0
    7f02ee98:	e7a00010 	swc1	$f0,16(sp)
    7f02ee9c:	24050008 	li	a1,8
    7f02eea0:	24070000 	li	a3,0
    7f02eea4:	0c007733 	jal	0x7001dccc
    7f02eea8:	e7a60014 	swc1	$f6,20(sp)
    7f02eeac:	8e040020 	lw	a0,32(s0)
    7f02eeb0:	0c007787 	jal	0x7001de1c
    7f02eeb4:	3c0541d8 	lui	a1,0x41d8
    7f02eeb8:	8fbf0024 	lw	ra,36(sp)
    7f02eebc:	8fb00020 	lw	s0,32(sp)
    7f02eec0:	27bd0038 	addiu	sp,sp,56
    7f02eec4:	03e00008 	jr	ra
    7f02eec8:	00000000 	nop
