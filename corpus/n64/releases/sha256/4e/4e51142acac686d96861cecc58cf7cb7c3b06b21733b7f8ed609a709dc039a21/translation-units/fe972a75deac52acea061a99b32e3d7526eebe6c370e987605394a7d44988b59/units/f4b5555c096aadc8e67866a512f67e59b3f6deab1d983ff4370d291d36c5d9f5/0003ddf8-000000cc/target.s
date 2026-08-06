# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fd414e89167b703edfc181ccb98fc25dbe2c4bbf0f6315c74c114656429ac06
# target_byte_sha256: 80cc4aa95859a8336444e2e183a5fd3c7309b57c903c38f4a0f26aa46a832f31
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 253432 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ddf8 <.data>:
    7f03ddf8:	27bdffd8 	addiu	sp,sp,-40
    7f03ddfc:	afb00018 	sw	s0,24(sp)
    7f03de00:	00808025 	move	s0,a0
    7f03de04:	afbf001c 	sw	ra,28(sp)
    7f03de08:	8c840020 	lw	a0,32(a0)
    7f03de0c:	0c00745f 	jal	0x7001d17c
    7f03de10:	afa40024 	sw	a0,36(sp)
    7f03de14:	e7a00020 	swc1	$f0,32(sp)
    7f03de18:	0c007468 	jal	0x7001d1a0
    7f03de1c:	8fa40024 	lw	a0,36(sp)
    7f03de20:	c7a40020 	lwc1	$f4,32(sp)
    7f03de24:	4604003e 	c.le.s	$f0,$f4
    7f03de28:	00000000 	nop
    7f03de2c:	4502001e 	bc1fl	0x7f03dea8
    7f03de30:	02002025 	move	a0,s0
    7f03de34:	0fc0e56b 	jal	0x7f0395ac
    7f03de38:	02002025 	move	a0,s0
    7f03de3c:	12000003 	beqz	s0,0x7f03de4c
    7f03de40:	00001025 	move	v0,zero
    7f03de44:	10000001 	b	0x7f03de4c
    7f03de48:	920202fe 	lbu	v0,766(s0)
    7f03de4c:	5440000b 	bnezl	v0,0x7f03de7c
    7f03de50:	920e02fe 	lbu	t6,766(s0)
    7f03de54:	0c00744f 	jal	0x7001d13c
    7f03de58:	8fa40024 	lw	a0,36(sp)
    7f03de5c:	24010039 	li	at,57
    7f03de60:	14410005 	bne	v0,at,0x7f03de78
    7f03de64:	02002025 	move	a0,s0
    7f03de68:	0fc0bb4a 	jal	0x7f02ed28
    7f03de6c:	3c0541d0 	lui	a1,0x41d0
    7f03de70:	1000000d 	b	0x7f03dea8
    7f03de74:	02002025 	move	a0,s0
    7f03de78:	920e02fe 	lbu	t6,766(s0)
    7f03de7c:	24010002 	li	at,2
    7f03de80:	15c10006 	bne	t6,at,0x7f03de9c
    7f03de84:	00000000 	nop
    7f03de88:	920f0362 	lbu	t7,866(s0)
    7f03de8c:	31f9ff0f 	andi	t9,t7,0xff0f
    7f03de90:	a2190362 	sb	t9,866(s0)
    7f03de94:	332800f0 	andi	t0,t9,0xf0
    7f03de98:	a2080362 	sb	t0,866(s0)
    7f03de9c:	0fc0bb57 	jal	0x7f02ed5c
    7f03dea0:	02002025 	move	a0,s0
    7f03dea4:	02002025 	move	a0,s0
    7f03dea8:	0fc0f3a3 	jal	0x7f03ce8c
    7f03deac:	00002825 	move	a1,zero
    7f03deb0:	8fbf001c 	lw	ra,28(sp)
    7f03deb4:	8fb00018 	lw	s0,24(sp)
    7f03deb8:	27bd0028 	addiu	sp,sp,40
    7f03debc:	03e00008 	jr	ra
    7f03dec0:	00000000 	nop
