# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b4873ebaff719be5aa93ac03ab2d7c6a8fe2276ef8fd5f0fe90b4fe343d16dc
# target_byte_sha256: 6af3087271911047d98bd5776089cbc2bcda45db77d038ed233cbe1c106d2cd4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 195628 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02fc2c <.data>:
    7f02fc2c:	27bdffc8 	addiu	sp,sp,-56
    7f02fc30:	afbf0024 	sw	ra,36(sp)
    7f02fc34:	afb00020 	sw	s0,32(sp)
    7f02fc38:	00808025 	move	s0,a0
    7f02fc3c:	0fc0a209 	jal	0x7f028824
    7f02fc40:	24050001 	li	a1,1
    7f02fc44:	02002025 	move	a0,s0
    7f02fc48:	00002825 	move	a1,zero
    7f02fc4c:	0fc0a209 	jal	0x7f028824
    7f02fc50:	afa20034 	sw	v0,52(sp)
    7f02fc54:	8fa60034 	lw	a2,52(sp)
    7f02fc58:	00402825 	move	a1,v0
    7f02fc5c:	00001825 	move	v1,zero
    7f02fc60:	10c00005 	beqz	a2,0x7f02fc78
    7f02fc64:	00000000 	nop
    7f02fc68:	14400003 	bnez	v0,0x7f02fc78
    7f02fc6c:	00000000 	nop
    7f02fc70:	10000017 	b	0x7f02fcd0
    7f02fc74:	24030001 	li	v1,1
    7f02fc78:	10c00003 	beqz	a2,0x7f02fc88
    7f02fc7c:	00000000 	nop
    7f02fc80:	14400010 	bnez	v0,0x7f02fcc4
    7f02fc84:	00000000 	nop
    7f02fc88:	14c00003 	bnez	a2,0x7f02fc98
    7f02fc8c:	00c02025 	move	a0,a2
    7f02fc90:	1040000c 	beqz	v0,0x7f02fcc4
    7f02fc94:	00000000 	nop
    7f02fc98:	afa3002c 	sw	v1,44(sp)
    7f02fc9c:	0fc0b849 	jal	0x7f02e124
    7f02fca0:	afa50030 	sw	a1,48(sp)
    7f02fca4:	8fa3002c 	lw	v1,44(sp)
    7f02fca8:	14400006 	bnez	v0,0x7f02fcc4
    7f02fcac:	8fa50030 	lw	a1,48(sp)
    7f02fcb0:	00a02025 	move	a0,a1
    7f02fcb4:	0fc0b849 	jal	0x7f02e124
    7f02fcb8:	afa3002c 	sw	v1,44(sp)
    7f02fcbc:	10400004 	beqz	v0,0x7f02fcd0
    7f02fcc0:	8fa3002c 	lw	v1,44(sp)
    7f02fcc4:	0c004b70 	jal	0x70012dc0
    7f02fcc8:	00000000 	nop
    7f02fccc:	30430001 	andi	v1,v0,0x1
    7f02fcd0:	8e02002c 	lw	v0,44(s0)
    7f02fcd4:	10400003 	beqz	v0,0x7f02fce4
    7f02fcd8:	00000000 	nop
    7f02fcdc:	50600005 	beqzl	v1,0x7f02fcf4
    7f02fce0:	3c053f0c 	lui	a1,0x3f0c
    7f02fce4:	14400016 	bnez	v0,0x7f02fd40
    7f02fce8:	02002025 	move	a0,s0
    7f02fcec:	10600014 	beqz	v1,0x7f02fd40
    7f02fcf0:	3c053f0c 	lui	a1,0x3f0c
    7f02fcf4:	3c063f61 	lui	a2,0x3f61
    7f02fcf8:	34c647af 	ori	a2,a2,0x47af
    7f02fcfc:	34a5cccd 	ori	a1,a1,0xcccd
    7f02fd00:	0fc0b857 	jal	0x7f02e15c
    7f02fd04:	02002025 	move	a0,s0
    7f02fd08:	3c014180 	lui	at,0x4180
    7f02fd0c:	44812000 	mtc1	at,$f4
    7f02fd10:	8e040020 	lw	a0,32(s0)
    7f02fd14:	e7a00010 	swc1	$f0,16(sp)
    7f02fd18:	24050068 	li	a1,104
    7f02fd1c:	24060001 	li	a2,1
    7f02fd20:	3c0740a0 	lui	a3,0x40a0
    7f02fd24:	0c007733 	jal	0x7001dccc
    7f02fd28:	e7a40014 	swc1	$f4,20(sp)
    7f02fd2c:	8e040020 	lw	a0,32(s0)
    7f02fd30:	0c007787 	jal	0x7001de1c
    7f02fd34:	3c054210 	lui	a1,0x4210
    7f02fd38:	10000013 	b	0x7f02fd88
    7f02fd3c:	8fbf0024 	lw	ra,36(sp)
    7f02fd40:	3c053f0c 	lui	a1,0x3f0c
    7f02fd44:	3c063f61 	lui	a2,0x3f61
    7f02fd48:	34c647af 	ori	a2,a2,0x47af
    7f02fd4c:	0fc0b857 	jal	0x7f02e15c
    7f02fd50:	34a5cccd 	ori	a1,a1,0xcccd
    7f02fd54:	3c014180 	lui	at,0x4180
    7f02fd58:	44813000 	mtc1	at,$f6
    7f02fd5c:	8e040020 	lw	a0,32(s0)
    7f02fd60:	e7a00010 	swc1	$f0,16(sp)
    7f02fd64:	24050068 	li	a1,104
    7f02fd68:	00003025 	move	a2,zero
    7f02fd6c:	3c0740a0 	lui	a3,0x40a0
    7f02fd70:	0c007733 	jal	0x7001dccc
    7f02fd74:	e7a60014 	swc1	$f6,20(sp)
    7f02fd78:	8e040020 	lw	a0,32(s0)
    7f02fd7c:	0c007787 	jal	0x7001de1c
    7f02fd80:	3c054210 	lui	a1,0x4210
    7f02fd84:	8fbf0024 	lw	ra,36(sp)
    7f02fd88:	8fb00020 	lw	s0,32(sp)
    7f02fd8c:	27bd0038 	addiu	sp,sp,56
    7f02fd90:	03e00008 	jr	ra
    7f02fd94:	00000000 	nop
