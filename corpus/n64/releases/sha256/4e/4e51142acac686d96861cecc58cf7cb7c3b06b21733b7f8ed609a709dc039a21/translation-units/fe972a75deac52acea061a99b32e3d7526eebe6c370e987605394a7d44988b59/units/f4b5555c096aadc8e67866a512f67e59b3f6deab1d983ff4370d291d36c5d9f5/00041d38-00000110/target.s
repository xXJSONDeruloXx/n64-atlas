# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df90afcf7c96be35bfdbc966b124d2bd32cf6fb45bf60e92fe1b3949141d7c7e
# target_byte_sha256: b495920452e4f1caf9904fc8bc7f581ea32f59e98cb126157c1a347b8da27fef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 269624 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f041d38 <.data>:
    7f041d38:	27bdffc8 	addiu	sp,sp,-56
    7f041d3c:	afbf0024 	sw	ra,36(sp)
    7f041d40:	afb10020 	sw	s1,32(sp)
    7f041d44:	afb0001c 	sw	s0,28(sp)
    7f041d48:	8c8e002c 	lw	t6,44(a0)
    7f041d4c:	44802000 	mtc1	zero,$f4
    7f041d50:	00808825 	move	s1,a0
    7f041d54:	c5c60024 	lwc1	$f6,36(t6)
    7f041d58:	8c900020 	lw	s0,32(a0)
    7f041d5c:	4606203c 	c.lt.s	$f4,$f6
    7f041d60:	00000000 	nop
    7f041d64:	45000016 	bc1f	0x7f041dc0
    7f041d68:	00000000 	nop
    7f041d6c:	0c00744f 	jal	0x7001d13c
    7f041d70:	02002025 	move	a0,s0
    7f041d74:	3c063f4c 	lui	a2,0x3f4c
    7f041d78:	34c6cccd 	ori	a2,a2,0xcccd
    7f041d7c:	a7a2002e 	sh	v0,46(sp)
    7f041d80:	02202025 	move	a0,s1
    7f041d84:	0fc0b857 	jal	0x7f02e15c
    7f041d88:	3c053f00 	lui	a1,0x3f00
    7f041d8c:	8e0f0020 	lw	t7,32(s0)
    7f041d90:	8e38002c 	lw	t8,44(s1)
    7f041d94:	3c014100 	lui	at,0x4100
    7f041d98:	44814000 	mtc1	at,$f8
    7f041d9c:	81e60008 	lb	a2,8(t7)
    7f041da0:	8f070024 	lw	a3,36(t8)
    7f041da4:	e7a00010 	swc1	$f0,16(sp)
    7f041da8:	02002025 	move	a0,s0
    7f041dac:	87a5002e 	lh	a1,46(sp)
    7f041db0:	0c007733 	jal	0x7001dccc
    7f041db4:	e7a80014 	swc1	$f8,20(sp)
    7f041db8:	10000015 	b	0x7f041e10
    7f041dbc:	8e29002c 	lw	t1,44(s1)
    7f041dc0:	0c00744f 	jal	0x7001d13c
    7f041dc4:	02002025 	move	a0,s0
    7f041dc8:	3c063f4c 	lui	a2,0x3f4c
    7f041dcc:	34c6cccd 	ori	a2,a2,0xcccd
    7f041dd0:	a7a2002e 	sh	v0,46(sp)
    7f041dd4:	02202025 	move	a0,s1
    7f041dd8:	0fc0b857 	jal	0x7f02e15c
    7f041ddc:	3c053f00 	lui	a1,0x3f00
    7f041de0:	8e190020 	lw	t9,32(s0)
    7f041de4:	8e28002c 	lw	t0,44(s1)
    7f041de8:	3c014100 	lui	at,0x4100
    7f041dec:	44815000 	mtc1	at,$f10
    7f041df0:	83260008 	lb	a2,8(t9)
    7f041df4:	8d07001c 	lw	a3,28(t0)
    7f041df8:	e7a00010 	swc1	$f0,16(sp)
    7f041dfc:	02002025 	move	a0,s0
    7f041e00:	87a5002e 	lh	a1,46(sp)
    7f041e04:	0c007733 	jal	0x7001dccc
    7f041e08:	e7aa0014 	swc1	$f10,20(sp)
    7f041e0c:	8e29002c 	lw	t1,44(s1)
    7f041e10:	44808000 	mtc1	zero,$f16
    7f041e14:	c5200014 	lwc1	$f0,20(t1)
    7f041e18:	4600803e 	c.le.s	$f16,$f0
    7f041e1c:	00000000 	nop
    7f041e20:	45020005 	bc1fl	0x7f041e38
    7f041e24:	8fbf0024 	lw	ra,36(sp)
    7f041e28:	44050000 	mfc1	a1,$f0
    7f041e2c:	0c007787 	jal	0x7001de1c
    7f041e30:	02002025 	move	a0,s0
    7f041e34:	8fbf0024 	lw	ra,36(sp)
    7f041e38:	8fb0001c 	lw	s0,28(sp)
    7f041e3c:	8fb10020 	lw	s1,32(sp)
    7f041e40:	03e00008 	jr	ra
    7f041e44:	27bd0038 	addiu	sp,sp,56
