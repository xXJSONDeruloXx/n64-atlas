# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bd7824e7bd4c8055aec5b4c388e0300c5f7f232cd4733ebf2ca2b33a6b9cf81
# target_byte_sha256: 197bd7e6f36147269cc6a13c7761d719deb2fb28ed281b8c02b4658a227b8810
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 359380 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029dbd4 <.data>:
    8029dbd4:	27bdffd8 	addiu	sp,sp,-40
    8029dbd8:	afbf0014 	sw	ra,20(sp)
    8029dbdc:	afa40028 	sw	a0,40(sp)
    8029dbe0:	afa5002c 	sw	a1,44(sp)
    8029dbe4:	3c0e8033 	lui	t6,0x8033
    8029dbe8:	8dcedf00 	lw	t6,-8448(t6)
    8029dbec:	afae001c 	sw	t6,28(sp)
    8029dbf0:	8faf002c 	lw	t7,44(sp)
    8029dbf4:	afaf0018 	sw	t7,24(sp)
    8029dbf8:	8fb80028 	lw	t8,40(sp)
    8029dbfc:	24010001 	li	at,1
    8029dc00:	1701002a 	bne	t8,at,0x8029dcac
    8029dc04:	00000000 	nop
    8029dc08:	3c198036 	lui	t9,0x8036
    8029dc0c:	8f391158 	lw	t9,4440(t9)
    8029dc10:	17200004 	bnez	t9,0x8029dc24
    8029dc14:	00000000 	nop
    8029dc18:	8fa80018 	lw	t0,24(sp)
    8029dc1c:	10000021 	b	0x8029dca4
    8029dc20:	a500001e 	sh	zero,30(t0)
    8029dc24:	24090001 	li	t1,1
    8029dc28:	3c018036 	lui	at,0x8036
    8029dc2c:	a4291182 	sh	t1,4482(at)
    8029dc30:	3c0a8036 	lui	t2,0x8036
    8029dc34:	8d4a1158 	lw	t2,4440(t2)
    8029dc38:	27a70020 	addiu	a3,sp,32
    8029dc3c:	c54c00a0 	lwc1	$f12,160(t2)
    8029dc40:	c54e00a4 	lwc1	$f14,164(t2)
    8029dc44:	0c0e0640 	jal	0x80381900
    8029dc48:	8d4600a8 	lw	a2,168(t2)
    8029dc4c:	8fab0020 	lw	t3,32(sp)
    8029dc50:	11600014 	beqz	t3,0x8029dca4
    8029dc54:	00000000 	nop
    8029dc58:	8fac0020 	lw	t4,32(sp)
    8029dc5c:	3c018036 	lui	at,0x8036
    8029dc60:	818d0005 	lb	t5,5(t4)
    8029dc64:	a42d1250 	sh	t5,4688(at)
    8029dc68:	8fae0020 	lw	t6,32(sp)
    8029dc6c:	81cf0005 	lb	t7,5(t6)
    8029dc70:	25f8ffff 	addiu	t8,t7,-1
    8029dc74:	a7b80026 	sh	t8,38(sp)
    8029dc78:	8fb90020 	lw	t9,32(sp)
    8029dc7c:	3c048033 	lui	a0,0x8033
    8029dc80:	248477b0 	addiu	a0,a0,30640
    8029dc84:	0c0b296e 	jal	0x802ca5b8
    8029dc88:	83250005 	lb	a1,5(t9)
    8029dc8c:	87a80026 	lh	t0,38(sp)
    8029dc90:	05000004 	bltz	t0,0x8029dca4
    8029dc94:	00000000 	nop
    8029dc98:	87a90026 	lh	t1,38(sp)
    8029dc9c:	8faa0018 	lw	t2,24(sp)
    8029dca0:	a549001e 	sh	t1,30(t2)
    8029dca4:	10000003 	b	0x8029dcb4
    8029dca8:	00000000 	nop
    8029dcac:	8fab0018 	lw	t3,24(sp)
    8029dcb0:	a560001e 	sh	zero,30(t3)
    8029dcb4:	10000003 	b	0x8029dcc4
    8029dcb8:	00001025 	move	v0,zero
    8029dcbc:	10000001 	b	0x8029dcc4
    8029dcc0:	00000000 	nop
    8029dcc4:	8fbf0014 	lw	ra,20(sp)
    8029dcc8:	27bd0028 	addiu	sp,sp,40
    8029dccc:	03e00008 	jr	ra
    8029dcd0:	00000000 	nop
