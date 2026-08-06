# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:198c26641448047640579b257e56072d0ca27cd142454f36d101b1af81cb8922
# target_byte_sha256: 7712fa65c1c4baa7869783ced123b0a2d80dea89dd6ab493e0599c058d3badca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 404324 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062b64 <.data>:
    7f062b64:	27bdffe0 	addiu	sp,sp,-32
    7f062b68:	afb00018 	sw	s0,24(sp)
    7f062b6c:	24030001 	li	v1,1
    7f062b70:	00808025 	move	s0,a0
    7f062b74:	14a3002f 	bne	a1,v1,0x7f062c34
    7f062b78:	afbf001c 	sw	ra,28(sp)
    7f062b7c:	90820000 	lbu	v0,0(a0)
    7f062b80:	24010004 	li	at,4
    7f062b84:	50410004 	beql	v0,at,0x7f062b98
    7f062b88:	8e030004 	lw	v1,4(s0)
    7f062b8c:	1462001f 	bne	v1,v0,0x7f062c0c
    7f062b90:	00000000 	nop
    7f062b94:	8e030004 	lw	v1,4(s0)
    7f062b98:	1060001c 	beqz	v1,0x7f062c0c
    7f062b9c:	00000000 	nop
    7f062ba0:	906e0002 	lbu	t6,2(v1)
    7f062ba4:	241804b0 	li	t8,1200
    7f062ba8:	2401fffb 	li	at,-5
    7f062bac:	31cf0004 	andi	t7,t6,0x4
    7f062bb0:	11e00016 	beqz	t7,0x7f062c0c
    7f062bb4:	02002025 	move	a0,s0
    7f062bb8:	a6180002 	sh	t8,2(s0)
    7f062bbc:	8c790040 	lw	t9,64(v1)
    7f062bc0:	906b0002 	lbu	t3,2(v1)
    7f062bc4:	a460004c 	sh	zero,76(v1)
    7f062bc8:	37280800 	ori	t0,t9,0x800
    7f062bcc:	ac680040 	sw	t0,64(v1)
    7f062bd0:	01015024 	and	t2,t0,at
    7f062bd4:	316cffbf 	andi	t4,t3,0xffbf
    7f062bd8:	ac6a0040 	sw	t2,64(v1)
    7f062bdc:	0fc19711 	jal	0x7f065c44
    7f062be0:	a06c0002 	sb	t4,2(v1)
    7f062be4:	0fc180c0 	jal	0x7f060300
    7f062be8:	02002025 	move	a0,s0
    7f062bec:	8e0d003c 	lw	t5,60(s0)
    7f062bf0:	000d7ec0 	sll	t7,t5,0x1b
    7f062bf4:	05e2002d 	bltzl	t7,0x7f062cac
    7f062bf8:	8fbf001c 	lw	ra,28(sp)
    7f062bfc:	0fc18beb 	jal	0x7f062fac
    7f062c00:	02002025 	move	a0,s0
    7f062c04:	10000029 	b	0x7f062cac
    7f062c08:	8fbf001c 	lw	ra,28(sp)
    7f062c0c:	0fc19711 	jal	0x7f065c44
    7f062c10:	02002025 	move	a0,s0
    7f062c14:	0fc18171 	jal	0x7f0605c4
    7f062c18:	02002025 	move	a0,s0
    7f062c1c:	0fc180c0 	jal	0x7f060300
    7f062c20:	02002025 	move	a0,s0
    7f062c24:	0fc1810e 	jal	0x7f060438
    7f062c28:	02002025 	move	a0,s0
    7f062c2c:	1000001f 	b	0x7f062cac
    7f062c30:	8fbf001c 	lw	ra,28(sp)
    7f062c34:	24010002 	li	at,2
    7f062c38:	54a1000a 	bnel	a1,at,0x7f062c64
    7f062c3c:	24010004 	li	at,4
    7f062c40:	0fc19711 	jal	0x7f065c44
    7f062c44:	02002025 	move	a0,s0
    7f062c48:	0fc18171 	jal	0x7f0605c4
    7f062c4c:	02002025 	move	a0,s0
    7f062c50:	0fc180c0 	jal	0x7f060300
    7f062c54:	02002025 	move	a0,s0
    7f062c58:	10000014 	b	0x7f062cac
    7f062c5c:	8fbf001c 	lw	ra,28(sp)
    7f062c60:	24010004 	li	at,4
    7f062c64:	54a10011 	bnel	a1,at,0x7f062cac
    7f062c68:	8fbf001c 	lw	ra,28(sp)
    7f062c6c:	0fc19711 	jal	0x7f065c44
    7f062c70:	02002025 	move	a0,s0
    7f062c74:	0fc18171 	jal	0x7f0605c4
    7f062c78:	02002025 	move	a0,s0
    7f062c7c:	0fc180c0 	jal	0x7f060300
    7f062c80:	02002025 	move	a0,s0
    7f062c84:	0fc20be2 	jal	0x7f082f88
    7f062c88:	02002025 	move	a0,s0
    7f062c8c:	0fc1ab24 	jal	0x7f06ac90
    7f062c90:	02002025 	move	a0,s0
    7f062c94:	3c18800a 	lui	t8,0x800a
    7f062c98:	8f18a244 	lw	t8,-23996(t8)
    7f062c9c:	02002025 	move	a0,s0
    7f062ca0:	0fc181a6 	jal	0x7f060698
    7f062ca4:	8f0500bc 	lw	a1,188(t8)
    7f062ca8:	8fbf001c 	lw	ra,28(sp)
    7f062cac:	8fb00018 	lw	s0,24(sp)
    7f062cb0:	27bd0020 	addiu	sp,sp,32
    7f062cb4:	03e00008 	jr	ra
    7f062cb8:	00000000 	nop
