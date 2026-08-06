# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:27d1ffdebc84857c15ef5ae832e05dab4311cddc7e4e6c6f8aa1641937ea5ff6
# target_byte_sha256: 50d0fe77e979d12e4fd95ea1dfe684c0ebd36d57d415b7896c179675c9590b03
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 457452 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b5aec <.data>:
    802b5aec:	27bdffe8 	addiu	sp,sp,-24
    802b5af0:	afbf0014 	sw	ra,20(sp)
    802b5af4:	afa40018 	sw	a0,24(sp)
    802b5af8:	afa5001c 	sw	a1,28(sp)
    802b5afc:	3c0e8036 	lui	t6,0x8036
    802b5b00:	8dce1160 	lw	t6,4448(t6)
    802b5b04:	8dcf0150 	lw	t7,336(t6)
    802b5b08:	15e0000c 	bnez	t7,0x802b5b3c
    802b5b0c:	00000000 	nop
    802b5b10:	0c0a94a2 	jal	0x802a5288
    802b5b14:	2404000f 	li	a0,15
    802b5b18:	10400006 	beqz	v0,0x802b5b34
    802b5b1c:	00000000 	nop
    802b5b20:	3c188036 	lui	t8,0x8036
    802b5b24:	8f181160 	lw	t8,4448(t8)
    802b5b28:	8f190150 	lw	t9,336(t8)
    802b5b2c:	27280001 	addiu	t0,t9,1
    802b5b30:	af080150 	sw	t0,336(t8)
    802b5b34:	10000014 	b	0x802b5b88
    802b5b38:	00000000 	nop
    802b5b3c:	3c098036 	lui	t1,0x8036
    802b5b40:	8d291160 	lw	t1,4448(t1)
    802b5b44:	24010001 	li	at,1
    802b5b48:	8d2a0150 	lw	t2,336(t1)
    802b5b4c:	1541000c 	bne	t2,at,0x802b5b80
    802b5b50:	00000000 	nop
    802b5b54:	0c0a94a2 	jal	0x802a5288
    802b5b58:	2404000e 	li	a0,14
    802b5b5c:	10400006 	beqz	v0,0x802b5b78
    802b5b60:	00000000 	nop
    802b5b64:	3c0b8036 	lui	t3,0x8036
    802b5b68:	8d6b1160 	lw	t3,4448(t3)
    802b5b6c:	8d6c0150 	lw	t4,336(t3)
    802b5b70:	258d0001 	addiu	t5,t4,1
    802b5b74:	ad6d0150 	sw	t5,336(t3)
    802b5b78:	10000003 	b	0x802b5b88
    802b5b7c:	00000000 	nop
    802b5b80:	0c0a7d2d 	jal	0x8029f4b4
    802b5b84:	2404000c 	li	a0,12
    802b5b88:	3c0e8036 	lui	t6,0x8036
    802b5b8c:	8dce1160 	lw	t6,4448(t6)
    802b5b90:	44802000 	mtc1	zero,$f4
    802b5b94:	00000000 	nop
    802b5b98:	e5c400b8 	swc1	$f4,184(t6)
    802b5b9c:	3c0f8036 	lui	t7,0x8036
    802b5ba0:	8def1160 	lw	t7,4448(t7)
    802b5ba4:	87a8001e 	lh	t0,30(sp)
    802b5ba8:	8df900c8 	lw	t9,200(t7)
    802b5bac:	0328c021 	addu	t8,t9,t0
    802b5bb0:	adf800c8 	sw	t8,200(t7)
    802b5bb4:	3c098036 	lui	t1,0x8036
    802b5bb8:	8d291160 	lw	t1,4448(t1)
    802b5bbc:	8fac0018 	lw	t4,24(sp)
    802b5bc0:	8d2a0154 	lw	t2,340(t1)
    802b5bc4:	014c082a 	slt	at,t2,t4
    802b5bc8:	14200005 	bnez	at,0x802b5be0
    802b5bcc:	00000000 	nop
    802b5bd0:	10000007 	b	0x802b5bf0
    802b5bd4:	24020001 	li	v0,1
    802b5bd8:	10000003 	b	0x802b5be8
    802b5bdc:	00000000 	nop
    802b5be0:	10000003 	b	0x802b5bf0
    802b5be4:	00001025 	move	v0,zero
    802b5be8:	10000001 	b	0x802b5bf0
    802b5bec:	00000000 	nop
    802b5bf0:	8fbf0014 	lw	ra,20(sp)
    802b5bf4:	27bd0018 	addiu	sp,sp,24
    802b5bf8:	03e00008 	jr	ra
    802b5bfc:	00000000 	nop
