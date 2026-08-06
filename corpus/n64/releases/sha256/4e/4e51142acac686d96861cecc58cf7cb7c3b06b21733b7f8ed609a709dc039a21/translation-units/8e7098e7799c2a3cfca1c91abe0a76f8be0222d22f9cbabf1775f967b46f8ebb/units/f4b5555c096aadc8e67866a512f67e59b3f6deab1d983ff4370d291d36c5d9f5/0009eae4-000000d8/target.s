# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60942245c592e1e31b431260ac6a7c85eea928505b5267d6fff2e3b7930cf06c
# target_byte_sha256: c61dd2b59a62f04fe4fa1ea17eb6b59d4400b73acb394b50cfd8efec4b56fad8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 649956 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09eae4 <.data>:
    7f09eae4:	27bdffe8 	addiu	sp,sp,-24
    7f09eae8:	afbf0014 	sw	ra,20(sp)
    7f09eaec:	0fc277e7 	jal	0x7f09df9c
    7f09eaf0:	00000000 	nop
    7f09eaf4:	3c03800a 	lui	v1,0x800a
    7f09eaf8:	8c63a244 	lw	v1,-23996(v1)
    7f09eafc:	80621580 	lb	v0,5504(v1)
    7f09eb00:	10400003 	beqz	v0,0x7f09eb10
    7f09eb04:	00000000 	nop
    7f09eb08:	10000003 	b	0x7f09eb18
    7f09eb0c:	ac621584 	sw	v0,5508(v1)
    7f09eb10:	10000026 	b	0x7f09ebac
    7f09eb14:	00001025 	move	v0,zero
    7f09eb18:	3c03800a 	lui	v1,0x800a
    7f09eb1c:	8c63a244 	lw	v1,-23996(v1)
    7f09eb20:	2401ffff 	li	at,-1
    7f09eb24:	8c6e1588 	lw	t6,5512(v1)
    7f09eb28:	51c10004 	beql	t6,at,0x7f09eb3c
    7f09eb2c:	906f15ea 	lbu	t7,5610(v1)
    7f09eb30:	1000001e 	b	0x7f09ebac
    7f09eb34:	00001025 	move	v0,zero
    7f09eb38:	906f15ea 	lbu	t7,5610(v1)
    7f09eb3c:	11e0000d 	beqz	t7,0x7f09eb74
    7f09eb40:	00000000 	nop
    7f09eb44:	0fc27801 	jal	0x7f09e004
    7f09eb48:	00002025 	move	a0,zero
    7f09eb4c:	3c03800a 	lui	v1,0x800a
    7f09eb50:	24639fc0 	addiu	v1,v1,-24640
    7f09eb54:	8c780284 	lw	t8,644(v1)
    7f09eb58:	24080001 	li	t0,1
    7f09eb5c:	24020001 	li	v0,1
    7f09eb60:	931915ea 	lbu	t9,5610(t8)
    7f09eb64:	13200003 	beqz	t9,0x7f09eb74
    7f09eb68:	00000000 	nop
    7f09eb6c:	1000000f 	b	0x7f09ebac
    7f09eb70:	ac680320 	sw	t0,800(v1)
    7f09eb74:	0fc277e7 	jal	0x7f09df9c
    7f09eb78:	00000000 	nop
    7f09eb7c:	0fc27938 	jal	0x7f09e4e0
    7f09eb80:	00000000 	nop
    7f09eb84:	0fc2775f 	jal	0x7f09dd7c
    7f09eb88:	00000000 	nop
    7f09eb8c:	1040fffb 	beqz	v0,0x7f09eb7c
    7f09eb90:	00000000 	nop
    7f09eb94:	3c03800a 	lui	v1,0x800a
    7f09eb98:	8c63a244 	lw	v1,-23996(v1)
    7f09eb9c:	00001025 	move	v0,zero
    7f09eba0:	90691583 	lbu	t1,5507(v1)
    7f09eba4:	312afffd 	andi	t2,t1,0xfffd
    7f09eba8:	a06a1583 	sb	t2,5507(v1)
    7f09ebac:	8fbf0014 	lw	ra,20(sp)
    7f09ebb0:	27bd0018 	addiu	sp,sp,24
    7f09ebb4:	03e00008 	jr	ra
    7f09ebb8:	00000000 	nop
