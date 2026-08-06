# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:93142b07aaf0f9a8237a0573916fb46aef0546e7942d2cac30ba049f7819be1f
# target_byte_sha256: 171def45ef8605dcedf39051c625708390af138a67a5fee2181f1aa94cb823fb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 715640 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f4b78 <.data>:
    802f4b78:	27bdffd0 	addiu	sp,sp,-48
    802f4b7c:	afbf0024 	sw	ra,36(sp)
    802f4b80:	3c0e8036 	lui	t6,0x8036
    802f4b84:	8dce1160 	lw	t6,4448(t6)
    802f4b88:	240702bc 	li	a3,700
    802f4b8c:	c5cc00a0 	lwc1	$f12,160(t6)
    802f4b90:	c5ce00a4 	lwc1	$f14,164(t6)
    802f4b94:	0c0b9482 	jal	0x802e5208
    802f4b98:	8dc600a8 	lw	a2,168(t6)
    802f4b9c:	1040002c 	beqz	v0,0x802f4c50
    802f4ba0:	00000000 	nop
    802f4ba4:	3c0f8036 	lui	t7,0x8036
    802f4ba8:	8def1160 	lw	t7,4448(t7)
    802f4bac:	3c191300 	lui	t9,0x1300
    802f4bb0:	27394148 	addiu	t9,t9,16712
    802f4bb4:	241800d4 	li	t8,212
    802f4bb8:	afb80014 	sw	t8,20(sp)
    802f4bbc:	afb90018 	sw	t9,24(sp)
    802f4bc0:	24040002 	li	a0,2
    802f4bc4:	00002825 	move	a1,zero
    802f4bc8:	24060032 	li	a2,50
    802f4bcc:	00003825 	move	a3,zero
    802f4bd0:	0c0a7bd9 	jal	0x8029ef64
    802f4bd4:	afaf0010 	sw	t7,16(sp)
    802f4bd8:	a3a0002f 	sb	zero,47(sp)
    802f4bdc:	83a6002f 	lb	a2,47(sp)
    802f4be0:	3c098036 	lui	t1,0x8036
    802f4be4:	8d291160 	lw	t1,4448(t1)
    802f4be8:	00060823 	negu	at,a2
    802f4bec:	00014080 	sll	t0,at,0x2
    802f4bf0:	01014023 	subu	t0,t0,at
    802f4bf4:	000840c0 	sll	t0,t0,0x3
    802f4bf8:	01014021 	addu	t0,t0,at
    802f4bfc:	3c0a1300 	lui	t2,0x1300
    802f4c00:	254a4180 	addiu	t2,t2,16768
    802f4c04:	000840c0 	sll	t0,t0,0x3
    802f4c08:	01003025 	move	a2,t0
    802f4c0c:	afaa0018 	sw	t2,24(sp)
    802f4c10:	00002025 	move	a0,zero
    802f4c14:	00002825 	move	a1,zero
    802f4c18:	00003825 	move	a3,zero
    802f4c1c:	afa00014 	sw	zero,20(sp)
    802f4c20:	0c0a7bd9 	jal	0x8029ef64
    802f4c24:	afa90010 	sw	t1,16(sp)
    802f4c28:	83ab002f 	lb	t3,47(sp)
    802f4c2c:	256c0001 	addiu	t4,t3,1
    802f4c30:	000c6e00 	sll	t5,t4,0x18
    802f4c34:	000d7603 	sra	t6,t5,0x18
    802f4c38:	29c10002 	slti	at,t6,2
    802f4c3c:	1420ffe7 	bnez	at,0x802f4bdc
    802f4c40:	a3ac002f 	sb	t4,47(sp)
    802f4c44:	3c0f8036 	lui	t7,0x8036
    802f4c48:	8def1160 	lw	t7,4448(t7)
    802f4c4c:	a5e00074 	sh	zero,116(t7)
    802f4c50:	10000001 	b	0x802f4c58
    802f4c54:	00000000 	nop
    802f4c58:	8fbf0024 	lw	ra,36(sp)
    802f4c5c:	27bd0030 	addiu	sp,sp,48
    802f4c60:	03e00008 	jr	ra
    802f4c64:	00000000 	nop
