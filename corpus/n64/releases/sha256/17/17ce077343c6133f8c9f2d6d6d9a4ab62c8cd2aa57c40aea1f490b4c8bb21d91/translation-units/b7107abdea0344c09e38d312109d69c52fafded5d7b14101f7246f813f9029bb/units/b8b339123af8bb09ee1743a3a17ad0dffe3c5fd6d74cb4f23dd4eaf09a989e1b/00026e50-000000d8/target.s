# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99b1a341eb931fccdea222e124cf8934d13e369f5fc7a109385106c90d6c40c9
# target_byte_sha256: b3db2ff4a0e98ba616786b3ed5f2e88a8fc2837495180f615384ac482f60514e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 159312 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026ce50 <.data>:
    8026ce50:	27bdffe8 	addiu	sp,sp,-24
    8026ce54:	afbf0014 	sw	ra,20(sp)
    8026ce58:	afa40018 	sw	a0,24(sp)
    8026ce5c:	8fae0018 	lw	t6,24(sp)
    8026ce60:	01c02025 	move	a0,t6
    8026ce64:	0c0945c2 	jal	0x80251708
    8026ce68:	8dc50054 	lw	a1,84(t6)
    8026ce6c:	8fa40018 	lw	a0,24(sp)
    8026ce70:	0c095ac9 	jal	0x80256b24
    8026ce74:	00002825 	move	a1,zero
    8026ce78:	24010001 	li	at,1
    8026ce7c:	1441000a 	bne	v0,at,0x8026cea8
    8026ce80:	00000000 	nop
    8026ce84:	3c050408 	lui	a1,0x408
    8026ce88:	34a58081 	ori	a1,a1,0x8081
    8026ce8c:	0c09452b 	jal	0x802514ac
    8026ce90:	8fa40018 	lw	a0,24(sp)
    8026ce94:	3c050002 	lui	a1,0x2
    8026ce98:	34a50449 	ori	a1,a1,0x449
    8026ce9c:	8fa40018 	lw	a0,24(sp)
    8026cea0:	0c094b3d 	jal	0x80252cf4
    8026cea4:	00003025 	move	a2,zero
    8026cea8:	8fa40018 	lw	a0,24(sp)
    8026ceac:	0c09426e 	jal	0x802509b8
    8026ceb0:	24050056 	li	a1,86
    8026ceb4:	8faf0018 	lw	t7,24(sp)
    8026ceb8:	8df80008 	lw	t8,8(t7)
    8026cebc:	37190800 	ori	t9,t8,0x800
    8026cec0:	adf90008 	sw	t9,8(t7)
    8026cec4:	8fa80018 	lw	t0,24(sp)
    8026cec8:	8d090088 	lw	t1,136(t0)
    8026cecc:	8d2a0110 	lw	t2,272(t1)
    8026ced0:	254b0003 	addiu	t3,t2,3
    8026ced4:	ad2b0110 	sw	t3,272(t1)
    8026ced8:	8fac0018 	lw	t4,24(sp)
    8026cedc:	858d00ae 	lh	t5,174(t4)
    8026cee0:	25aefff6 	addiu	t6,t5,-10
    8026cee4:	a58e00ae 	sh	t6,174(t4)
    8026cee8:	8fb80018 	lw	t8,24(sp)
    8026ceec:	871900ae 	lh	t9,174(t8)
    8026cef0:	2b210100 	slti	at,t9,256
    8026cef4:	10200004 	beqz	at,0x8026cf08
    8026cef8:	00000000 	nop
    8026cefc:	8fa80018 	lw	t0,24(sp)
    8026cf00:	240f00ff 	li	t7,255
    8026cf04:	a50f00ae 	sh	t7,174(t0)
    8026cf08:	10000003 	b	0x8026cf18
    8026cf0c:	00001025 	move	v0,zero
    8026cf10:	10000001 	b	0x8026cf18
    8026cf14:	00000000 	nop
    8026cf18:	8fbf0014 	lw	ra,20(sp)
    8026cf1c:	27bd0018 	addiu	sp,sp,24
    8026cf20:	03e00008 	jr	ra
    8026cf24:	00000000 	nop
