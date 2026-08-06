# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae6bf0667d66e6c06e5e187a3bfadff6c04238252fd1df7780fdc5c34d56ac25
# target_byte_sha256: 21fcf913cbfbf7109253e31a78e17e77624071643b8e12067a17fc0c70eca886
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 707232 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2aa0 <.data>:
    802f2aa0:	27bdffd0 	addiu	sp,sp,-48
    802f2aa4:	afbf002c 	sw	ra,44(sp)
    802f2aa8:	afa40030 	sw	a0,48(sp)
    802f2aac:	afa50034 	sw	a1,52(sp)
    802f2ab0:	afa60038 	sw	a2,56(sp)
    802f2ab4:	afa7003c 	sw	a3,60(sp)
    802f2ab8:	3c0e8036 	lui	t6,0x8036
    802f2abc:	8dce1160 	lw	t6,4448(t6)
    802f2ac0:	3c071300 	lui	a3,0x1300
    802f2ac4:	24e73e64 	addiu	a3,a3,15972
    802f2ac8:	c5c400a0 	lwc1	$f4,160(t6)
    802f2acc:	00002825 	move	a1,zero
    802f2ad0:	2406007a 	li	a2,122
    802f2ad4:	4600218d 	trunc.w.s	$f6,$f4
    802f2ad8:	01c02025 	move	a0,t6
    802f2adc:	44183000 	mfc1	t8,$f6
    802f2ae0:	00000000 	nop
    802f2ae4:	afb80010 	sw	t8,16(sp)
    802f2ae8:	c5c800a4 	lwc1	$f8,164(t6)
    802f2aec:	4600428d 	trunc.w.s	$f10,$f8
    802f2af0:	44085000 	mfc1	t0,$f10
    802f2af4:	00000000 	nop
    802f2af8:	afa80014 	sw	t0,20(sp)
    802f2afc:	c5d000a8 	lwc1	$f16,168(t6)
    802f2b00:	afa00024 	sw	zero,36(sp)
    802f2b04:	afa00020 	sw	zero,32(sp)
    802f2b08:	4600848d 	trunc.w.s	$f18,$f16
    802f2b0c:	afa0001c 	sw	zero,28(sp)
    802f2b10:	440a9000 	mfc1	t2,$f18
    802f2b14:	0c0a7a6b 	jal	0x8029e9ac
    802f2b18:	afaa0018 	sw	t2,24(sp)
    802f2b1c:	afa20030 	sw	v0,48(sp)
    802f2b20:	3c0b8036 	lui	t3,0x8036
    802f2b24:	8d6b1160 	lw	t3,4448(t3)
    802f2b28:	8fad0030 	lw	t5,48(sp)
    802f2b2c:	8d6c0188 	lw	t4,392(t3)
    802f2b30:	adac0188 	sw	t4,392(t5)
    802f2b34:	c7a40034 	lwc1	$f4,52(sp)
    802f2b38:	8faf0030 	lw	t7,48(sp)
    802f2b3c:	e5e40164 	swc1	$f4,356(t7)
    802f2b40:	c7a60038 	lwc1	$f6,56(sp)
    802f2b44:	8fb80030 	lw	t8,48(sp)
    802f2b48:	e7060168 	swc1	$f6,360(t8)
    802f2b4c:	c7a8003c 	lwc1	$f8,60(sp)
    802f2b50:	8fb90030 	lw	t9,48(sp)
    802f2b54:	e728016c 	swc1	$f8,364(t9)
    802f2b58:	8fa80030 	lw	t0,48(sp)
    802f2b5c:	ad0000d0 	sw	zero,208(t0)
    802f2b60:	8fae0030 	lw	t6,48(sp)
    802f2b64:	adc000d8 	sw	zero,216(t6)
    802f2b68:	10000003 	b	0x802f2b78
    802f2b6c:	8fa20030 	lw	v0,48(sp)
    802f2b70:	10000001 	b	0x802f2b78
    802f2b74:	00000000 	nop
    802f2b78:	8fbf002c 	lw	ra,44(sp)
    802f2b7c:	27bd0030 	addiu	sp,sp,48
    802f2b80:	03e00008 	jr	ra
    802f2b84:	00000000 	nop
