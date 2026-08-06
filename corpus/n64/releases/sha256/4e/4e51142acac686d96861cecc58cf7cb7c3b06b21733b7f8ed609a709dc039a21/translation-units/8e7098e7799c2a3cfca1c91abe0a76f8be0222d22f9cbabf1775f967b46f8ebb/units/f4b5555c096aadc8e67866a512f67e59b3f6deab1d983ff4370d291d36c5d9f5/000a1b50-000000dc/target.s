# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60d834f34a0aa938d2e3f86f20c09a8e37d0f5eb830b073542bf98cf38dc9440
# target_byte_sha256: aa77a01036b4842221f86edfa28a682609808107ab18fa36350ffcab5d230e7f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 662352 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1b50 <.data>:
    7f0a1b50:	3c02800a 	lui	v0,0x800a
    7f0a1b54:	24429fc0 	addiu	v0,v0,-24640
    7f0a1b58:	8c4e02ac 	lw	t6,684(v0)
    7f0a1b5c:	27bdffd8 	addiu	sp,sp,-40
    7f0a1b60:	24010006 	li	at,6
    7f0a1b64:	afbf0014 	sw	ra,20(sp)
    7f0a1b68:	11c1002c 	beq	t6,at,0x7f0a1c1c
    7f0a1b6c:	8c430284 	lw	v1,644(v0)
    7f0a1b70:	00002025 	move	a0,zero
    7f0a1b74:	0fc2869a 	jal	0x7f0a1a68
    7f0a1b78:	afa3001c 	sw	v1,28(sp)
    7f0a1b7c:	afa20024 	sw	v0,36(sp)
    7f0a1b80:	0fc2869a 	jal	0x7f0a1a68
    7f0a1b84:	24040001 	li	a0,1
    7f0a1b88:	8faf0024 	lw	t7,36(sp)
    7f0a1b8c:	8fa3001c 	lw	v1,28(sp)
    7f0a1b90:	afa20020 	sw	v0,32(sp)
    7f0a1b94:	29e1002d 	slti	at,t7,45
    7f0a1b98:	10200003 	beqz	at,0x7f0a1ba8
    7f0a1b9c:	2841002d 	slti	at,v0,45
    7f0a1ba0:	1420000c 	bnez	at,0x7f0a1bd4
    7f0a1ba4:	27a40024 	addiu	a0,sp,36
    7f0a1ba8:	80781581 	lb	t8,5505(v1)
    7f0a1bac:	afb80024 	sw	t8,36(sp)
    7f0a1bb0:	8c681580 	lw	t0,5504(v1)
    7f0a1bb4:	80791581 	lb	t9,5505(v1)
    7f0a1bb8:	00084e40 	sll	t1,t0,0x19
    7f0a1bbc:	000957c2 	srl	t2,t1,0x1f
    7f0a1bc0:	032a0019 	multu	t9,t2
    7f0a1bc4:	00005812 	mflo	t3
    7f0a1bc8:	afab0020 	sw	t3,32(sp)
    7f0a1bcc:	10000007 	b	0x7f0a1bec
    7f0a1bd0:	8fac0020 	lw	t4,32(sp)
    7f0a1bd4:	27a50020 	addiu	a1,sp,32
    7f0a1bd8:	00003025 	move	a2,zero
    7f0a1bdc:	0fc448bb 	jal	0x7f1122ec
    7f0a1be0:	afa3001c 	sw	v1,28(sp)
    7f0a1be4:	8fa3001c 	lw	v1,28(sp)
    7f0a1be8:	8fac0020 	lw	t4,32(sp)
    7f0a1bec:	8fad0024 	lw	t5,36(sp)
    7f0a1bf0:	518d0006 	beql	t4,t5,0x7f0a1c0c
    7f0a1bf4:	90681583 	lbu	t0,5507(v1)
    7f0a1bf8:	906e1583 	lbu	t6,5507(v1)
    7f0a1bfc:	31cfff7f 	andi	t7,t6,0xff7f
    7f0a1c00:	10000004 	b	0x7f0a1c14
    7f0a1c04:	a06f1583 	sb	t7,5507(v1)
    7f0a1c08:	90681583 	lbu	t0,5507(v1)
    7f0a1c0c:	35090080 	ori	t1,t0,0x80
    7f0a1c10:	a0691583 	sb	t1,5507(v1)
    7f0a1c14:	0fc2865b 	jal	0x7f0a196c
    7f0a1c18:	8fa40024 	lw	a0,36(sp)
    7f0a1c1c:	8fbf0014 	lw	ra,20(sp)
    7f0a1c20:	27bd0028 	addiu	sp,sp,40
    7f0a1c24:	03e00008 	jr	ra
    7f0a1c28:	00000000 	nop
