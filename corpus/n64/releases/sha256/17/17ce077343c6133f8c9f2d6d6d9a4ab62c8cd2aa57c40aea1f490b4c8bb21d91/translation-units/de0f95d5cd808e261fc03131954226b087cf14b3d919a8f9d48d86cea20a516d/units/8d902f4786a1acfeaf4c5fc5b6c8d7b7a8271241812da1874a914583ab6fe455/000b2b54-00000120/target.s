# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d62665782c04261751f7c7e55e19454804a73e2756cc1998907b0280cd7a7679
# target_byte_sha256: 6d1f456c885f434eb23cc91d79d9c500f9b1ffb8eee4ec6edf00085c513cc798
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 731988 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8b54 <.data>:
    802f8b54:	27bdffe0 	addiu	sp,sp,-32
    802f8b58:	afbf0014 	sw	ra,20(sp)
    802f8b5c:	3c0e8036 	lui	t6,0x8036
    802f8b60:	8dce1160 	lw	t6,4448(t6)
    802f8b64:	85cf0002 	lh	t7,2(t6)
    802f8b68:	35f80010 	ori	t8,t7,0x10
    802f8b6c:	a5d80002 	sh	t8,2(t6)
    802f8b70:	0c0a7d19 	jal	0x8029f464
    802f8b74:	24040004 	li	a0,4
    802f8b78:	3c048036 	lui	a0,0x8036
    802f8b7c:	8c841158 	lw	a0,4440(a0)
    802f8b80:	24050000 	li	a1,0
    802f8b84:	3c064270 	lui	a2,0x4270
    802f8b88:	0c0a7db8 	jal	0x8029f6e0
    802f8b8c:	3c0742c8 	lui	a3,0x42c8
    802f8b90:	0c0a816d 	jal	0x802a05b4
    802f8b94:	00000000 	nop
    802f8b98:	3c198036 	lui	t9,0x8036
    802f8b9c:	8f391160 	lw	t9,4448(t9)
    802f8ba0:	8f2800f4 	lw	t0,244(t9)
    802f8ba4:	1500002d 	bnez	t0,0x802f8c5c
    802f8ba8:	00000000 	nop
    802f8bac:	3c098036 	lui	t1,0x8036
    802f8bb0:	8d291160 	lw	t1,4448(t1)
    802f8bb4:	8d2a0144 	lw	t2,324(t1)
    802f8bb8:	15400004 	bnez	t2,0x802f8bcc
    802f8bbc:	00000000 	nop
    802f8bc0:	240b0054 	li	t3,84
    802f8bc4:	10000003 	b	0x802f8bd4
    802f8bc8:	a7ab001e 	sh	t3,30(sp)
    802f8bcc:	240c00a2 	li	t4,162
    802f8bd0:	a7ac001e 	sh	t4,30(sp)
    802f8bd4:	0c095d90 	jal	0x80257640
    802f8bd8:	24040001 	li	a0,1
    802f8bdc:	24010002 	li	at,2
    802f8be0:	1441001e 	bne	v0,at,0x802f8c5c
    802f8be4:	00000000 	nop
    802f8be8:	3c0d8036 	lui	t5,0x8036
    802f8bec:	8dad1160 	lw	t5,4448(t5)
    802f8bf0:	85af0074 	lh	t7,116(t5)
    802f8bf4:	35f80020 	ori	t8,t7,0x20
    802f8bf8:	a5b80074 	sh	t8,116(t5)
    802f8bfc:	3c058036 	lui	a1,0x8036
    802f8c00:	8ca51160 	lw	a1,4448(a1)
    802f8c04:	240400a2 	li	a0,162
    802f8c08:	0c0a3fc1 	jal	0x8028ff04
    802f8c0c:	87a6001e 	lh	a2,30(sp)
    802f8c10:	10400012 	beqz	v0,0x802f8c5c
    802f8c14:	00000000 	nop
    802f8c18:	3c0e8036 	lui	t6,0x8036
    802f8c1c:	8dce1160 	lw	t6,4448(t6)
    802f8c20:	8dd90190 	lw	t9,400(t6)
    802f8c24:	37280040 	ori	t0,t9,0x40
    802f8c28:	adc80190 	sw	t0,400(t6)
    802f8c2c:	3c098036 	lui	t1,0x8036
    802f8c30:	8d291160 	lw	t1,4448(t1)
    802f8c34:	2401ffdf 	li	at,-33
    802f8c38:	852a0074 	lh	t2,116(t1)
    802f8c3c:	01415824 	and	t3,t2,at
    802f8c40:	a52b0074 	sh	t3,116(t1)
    802f8c44:	3c0f8036 	lui	t7,0x8036
    802f8c48:	8def1160 	lw	t7,4448(t7)
    802f8c4c:	240c0001 	li	t4,1
    802f8c50:	adec00f4 	sw	t4,244(t7)
    802f8c54:	0c095d90 	jal	0x80257640
    802f8c58:	00002025 	move	a0,zero
    802f8c5c:	10000001 	b	0x802f8c64
    802f8c60:	00000000 	nop
    802f8c64:	8fbf0014 	lw	ra,20(sp)
    802f8c68:	27bd0020 	addiu	sp,sp,32
    802f8c6c:	03e00008 	jr	ra
    802f8c70:	00000000 	nop
