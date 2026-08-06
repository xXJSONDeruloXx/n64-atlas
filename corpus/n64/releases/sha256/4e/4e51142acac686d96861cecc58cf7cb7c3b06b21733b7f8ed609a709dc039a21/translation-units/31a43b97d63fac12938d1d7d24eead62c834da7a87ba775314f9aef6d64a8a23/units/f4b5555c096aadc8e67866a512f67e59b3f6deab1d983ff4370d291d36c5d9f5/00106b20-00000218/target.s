# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b97838e7a6fe4e8536a10fdd3f614b2a99cca0e43016c9911b3f52ef8a6fdfad
# target_byte_sha256: 486efe25365416de42300f0fc99694abeeacfff7010fdb8ad148f36ac1186d8f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1076000 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106b20 <.data>:
    7f106b20:	3c0e8007 	lui	t6,0x8007
    7f106b24:	8dce1448 	lw	t6,5192(t6)
    7f106b28:	3c18800a 	lui	t8,0x800a
    7f106b2c:	2718e000 	addiu	t8,t8,-8192
    7f106b30:	000e78c0 	sll	t7,t6,0x3
    7f106b34:	01ee7823 	subu	t7,t7,t6
    7f106b38:	000f7880 	sll	t7,t7,0x2
    7f106b3c:	01ee7821 	addu	t7,t7,t6
    7f106b40:	000f78c0 	sll	t7,t7,0x3
    7f106b44:	01ee7823 	subu	t7,t7,t6
    7f106b48:	000f7900 	sll	t7,t7,0x4
    7f106b4c:	01f81021 	addu	v0,t7,t8
    7f106b50:	9059083c 	lbu	t9,2108(v0)
    7f106b54:	27bdffe0 	addiu	sp,sp,-32
    7f106b58:	afbf0014 	sw	ra,20(sp)
    7f106b5c:	17200071 	bnez	t9,0x7f106d24
    7f106b60:	3c08800a 	lui	t0,0x800a
    7f106b64:	a040083b 	sb	zero,2107(v0)
    7f106b68:	8d08a474 	lw	t0,-23436(t0)
    7f106b6c:	24010026 	li	at,38
    7f106b70:	3c048007 	lui	a0,0x8007
    7f106b74:	15010067 	bne	t0,at,0x7f106d14
    7f106b78:	24843690 	addiu	a0,a0,13968
    7f106b7c:	0fc67264 	jal	0x7f19c990
    7f106b80:	afa0001c 	sw	zero,28(sp)
    7f106b84:	1040005c 	beqz	v0,0x7f106cf8
    7f106b88:	8fa5001c 	lw	a1,28(sp)
    7f106b8c:	0fc68606 	jal	0x7f1a1818
    7f106b90:	afa5001c 	sw	a1,28(sp)
    7f106b94:	3c09800a 	lui	t1,0x800a
    7f106b98:	8d29a244 	lw	t1,-23996(t1)
    7f106b9c:	8fa5001c 	lw	a1,28(sp)
    7f106ba0:	8d2a00bc 	lw	t2,188(t1)
    7f106ba4:	85440028 	lh	a0,40(t2)
    7f106ba8:	28810016 	slti	at,a0,22
    7f106bac:	1420001a 	bnez	at,0x7f106c18
    7f106bb0:	2881001a 	slti	at,a0,26
    7f106bb4:	50200019 	beqzl	at,0x7f106c1c
    7f106bb8:	2401001e 	li	at,30
    7f106bbc:	0fc687f8 	jal	0x7f1a1fe0
    7f106bc0:	00000000 	nop
    7f106bc4:	8c430000 	lw	v1,0(v0)
    7f106bc8:	3c048009 	lui	a0,0x8009
    7f106bcc:	2484966c 	addiu	a0,a0,-27028
    7f106bd0:	00035fc2 	srl	t3,v1,0x1f
    7f106bd4:	11600005 	beqz	t3,0x7f106bec
    7f106bd8:	000368c0 	sll	t5,v1,0x3
    7f106bdc:	0fc3e0cc 	jal	0x7f0f8330
    7f106be0:	2405000d 	li	a1,13
    7f106be4:	10000044 	b	0x7f106cf8
    7f106be8:	24050001 	li	a1,1
    7f106bec:	05a10005 	bgez	t5,0x7f106c04
    7f106bf0:	3c048009 	lui	a0,0x8009
    7f106bf4:	0fc687fb 	jal	0x7f1a1fec
    7f106bf8:	00000000 	nop
    7f106bfc:	1000003e 	b	0x7f106cf8
    7f106c00:	24050001 	li	a1,1
    7f106c04:	248495dc 	addiu	a0,a0,-27172
    7f106c08:	0fc3e0cc 	jal	0x7f0f8330
    7f106c0c:	2405000d 	li	a1,13
    7f106c10:	10000039 	b	0x7f106cf8
    7f106c14:	24050001 	li	a1,1
    7f106c18:	2401001e 	li	at,30
    7f106c1c:	54810017 	bnel	a0,at,0x7f106c7c
    7f106c20:	8c430000 	lw	v1,0(v0)
    7f106c24:	8c430000 	lw	v1,0(v0)
    7f106c28:	3c048009 	lui	a0,0x8009
    7f106c2c:	2484947c 	addiu	a0,a0,-27524
    7f106c30:	000377c2 	srl	t6,v1,0x1f
    7f106c34:	11c00005 	beqz	t6,0x7f106c4c
    7f106c38:	0003c0c0 	sll	t8,v1,0x3
    7f106c3c:	0fc3e0cc 	jal	0x7f0f8330
    7f106c40:	2405000d 	li	a1,13
    7f106c44:	1000002c 	b	0x7f106cf8
    7f106c48:	24050001 	li	a1,1
    7f106c4c:	07010005 	bgez	t8,0x7f106c64
    7f106c50:	3c048009 	lui	a0,0x8009
    7f106c54:	0fc68643 	jal	0x7f1a190c
    7f106c58:	00000000 	nop
    7f106c5c:	10000026 	b	0x7f106cf8
    7f106c60:	24050001 	li	a1,1
    7f106c64:	248493e0 	addiu	a0,a0,-27680
    7f106c68:	0fc3e0cc 	jal	0x7f0f8330
    7f106c6c:	2405000d 	li	a1,13
    7f106c70:	10000021 	b	0x7f106cf8
    7f106c74:	24050001 	li	a1,1
    7f106c78:	8c430000 	lw	v1,0(v0)
    7f106c7c:	0003cfc2 	srl	t9,v1,0x1f
    7f106c80:	13200007 	beqz	t9,0x7f106ca0
    7f106c84:	000348c0 	sll	t1,v1,0x3
    7f106c88:	3c048009 	lui	a0,0x8009
    7f106c8c:	2484947c 	addiu	a0,a0,-27524
    7f106c90:	0fc3e0cc 	jal	0x7f0f8330
    7f106c94:	2405000d 	li	a1,13
    7f106c98:	10000017 	b	0x7f106cf8
    7f106c9c:	24050001 	li	a1,1
    7f106ca0:	05210005 	bgez	t1,0x7f106cb8
    7f106ca4:	2401000a 	li	at,10
    7f106ca8:	0fc68643 	jal	0x7f1a190c
    7f106cac:	00000000 	nop
    7f106cb0:	10000011 	b	0x7f106cf8
    7f106cb4:	24050001 	li	a1,1
    7f106cb8:	1481000f 	bne	a0,at,0x7f106cf8
    7f106cbc:	00000000 	nop
    7f106cc0:	0fc6830c 	jal	0x7f1a0c30
    7f106cc4:	00000000 	nop
    7f106cc8:	10400007 	beqz	v0,0x7f106ce8
    7f106ccc:	3c048009 	lui	a0,0x8009
    7f106cd0:	3c048009 	lui	a0,0x8009
    7f106cd4:	24848e6c 	addiu	a0,a0,-29076
    7f106cd8:	0fc3e0cc 	jal	0x7f0f8330
    7f106cdc:	2405000d 	li	a1,13
    7f106ce0:	10000005 	b	0x7f106cf8
    7f106ce4:	24050001 	li	a1,1
    7f106ce8:	24848d78 	addiu	a0,a0,-29320
    7f106cec:	0fc3e0cc 	jal	0x7f0f8330
    7f106cf0:	2405000d 	li	a1,13
    7f106cf4:	24050001 	li	a1,1
    7f106cf8:	14a00008 	bnez	a1,0x7f106d1c
    7f106cfc:	3c048007 	lui	a0,0x8007
    7f106d00:	24843a74 	addiu	a0,a0,14964
    7f106d04:	0fc3e0cc 	jal	0x7f0f8330
    7f106d08:	24050002 	li	a1,2
    7f106d0c:	10000006 	b	0x7f106d28
    7f106d10:	24020001 	li	v0,1
    7f106d14:	0fc3e0cc 	jal	0x7f0f8330
    7f106d18:	24050002 	li	a1,2
    7f106d1c:	10000002 	b	0x7f106d28
    7f106d20:	24020001 	li	v0,1
    7f106d24:	00001025 	move	v0,zero
    7f106d28:	8fbf0014 	lw	ra,20(sp)
    7f106d2c:	27bd0020 	addiu	sp,sp,32
    7f106d30:	03e00008 	jr	ra
    7f106d34:	00000000 	nop
