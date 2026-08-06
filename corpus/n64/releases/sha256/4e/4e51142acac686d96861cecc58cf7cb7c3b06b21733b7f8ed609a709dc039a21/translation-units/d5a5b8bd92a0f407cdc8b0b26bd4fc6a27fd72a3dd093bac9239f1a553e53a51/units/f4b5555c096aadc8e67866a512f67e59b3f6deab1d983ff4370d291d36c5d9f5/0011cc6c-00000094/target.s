# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3d3ead6300d11320874404e4132353a51c02e348b8ce4909d365475ce9dd037
# target_byte_sha256: 73c9213e2f09ce709c7301976b4c507895abacbd72fa30a018ce1015a7e19fc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1166444 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11cc6c <.data>:
    7f11cc6c:	27bdffe0 	addiu	sp,sp,-32
    7f11cc70:	afa40020 	sw	a0,32(sp)
    7f11cc74:	83ae0023 	lb	t6,35(sp)
    7f11cc78:	24010004 	li	at,4
    7f11cc7c:	afbf001c 	sw	ra,28(sp)
    7f11cc80:	afa50024 	sw	a1,36(sp)
    7f11cc84:	afa60028 	sw	a2,40(sp)
    7f11cc88:	15c10003 	bne	t6,at,0x7f11cc98
    7f11cc8c:	afa7002c 	sw	a3,44(sp)
    7f11cc90:	1000000a 	b	0x7f11ccbc
    7f11cc94:	00002025 	move	a0,zero
    7f11cc98:	83af0023 	lb	t7,35(sp)
    7f11cc9c:	3c19800a 	lui	t9,0x800a
    7f11cca0:	27393180 	addiu	t9,t9,12672
    7f11cca4:	000fc080 	sll	t8,t7,0x2
    7f11cca8:	030fc023 	subu	t8,t8,t7
    7f11ccac:	0018c080 	sll	t8,t8,0x2
    7f11ccb0:	030fc021 	addu	t8,t8,t7
    7f11ccb4:	0018c0c0 	sll	t8,t8,0x3
    7f11ccb8:	03192021 	addu	a0,t8,t9
    7f11ccbc:	97a8002e 	lhu	t0,46(sp)
    7f11ccc0:	24050001 	li	a1,1
    7f11ccc4:	97a60026 	lhu	a2,38(sp)
    7f11ccc8:	8fa70028 	lw	a3,40(sp)
    7f11cccc:	0c0144ec 	jal	0x700513b0
    7f11ccd0:	afa80010 	sw	t0,16(sp)
    7f11ccd4:	10400005 	beqz	v0,0x7f11ccec
    7f11ccd8:	00402025 	move	a0,v0
    7f11ccdc:	0fc472e7 	jal	0x7f11cb9c
    7f11cce0:	00000000 	nop
    7f11cce4:	10000002 	b	0x7f11ccf0
    7f11cce8:	00001025 	move	v0,zero
    7f11ccec:	24020001 	li	v0,1
    7f11ccf0:	8fbf001c 	lw	ra,28(sp)
    7f11ccf4:	27bd0020 	addiu	sp,sp,32
    7f11ccf8:	03e00008 	jr	ra
    7f11ccfc:	00000000 	nop
