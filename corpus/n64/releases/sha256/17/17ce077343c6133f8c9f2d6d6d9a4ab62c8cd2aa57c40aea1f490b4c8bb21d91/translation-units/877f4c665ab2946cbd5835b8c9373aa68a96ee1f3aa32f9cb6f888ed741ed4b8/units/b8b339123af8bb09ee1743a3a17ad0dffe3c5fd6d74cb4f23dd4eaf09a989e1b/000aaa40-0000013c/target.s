# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4749b3bf5f8e9686e9131a6f0bc2956bd1cebab5284f2a2c104f11a575e6e59d
# target_byte_sha256: b1e27f13a95b520a1d6f580214742f5ab3f6f74d131507ab7168bcd1d40f3da4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 698944 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0a40 <.data>:
    802f0a40:	27bdffc8 	addiu	sp,sp,-56
    802f0a44:	afbf002c 	sw	ra,44(sp)
    802f0a48:	3c0e8036 	lui	t6,0x8036
    802f0a4c:	8dce1160 	lw	t6,4448(t6)
    802f0a50:	c5c400a0 	lwc1	$f4,160(t6)
    802f0a54:	e5c40164 	swc1	$f4,356(t6)
    802f0a58:	3c0f8036 	lui	t7,0x8036
    802f0a5c:	8def1160 	lw	t7,4448(t7)
    802f0a60:	c5e600a4 	lwc1	$f6,164(t7)
    802f0a64:	e5e60168 	swc1	$f6,360(t7)
    802f0a68:	3c188036 	lui	t8,0x8036
    802f0a6c:	8f181160 	lw	t8,4448(t8)
    802f0a70:	c70800a8 	lwc1	$f8,168(t8)
    802f0a74:	e708016c 	swc1	$f8,364(t8)
    802f0a78:	3c014120 	lui	at,0x4120
    802f0a7c:	3c198036 	lui	t9,0x8036
    802f0a80:	8f391160 	lw	t9,4448(t9)
    802f0a84:	44815000 	mtc1	at,$f10
    802f0a88:	00000000 	nop
    802f0a8c:	e72a00e4 	swc1	$f10,228(t9)
    802f0a90:	3c018034 	lui	at,0x8034
    802f0a94:	3c088036 	lui	t0,0x8036
    802f0a98:	8d081160 	lw	t0,4448(t0)
    802f0a9c:	c43086bc 	lwc1	$f16,-31044(at)
    802f0aa0:	e5100170 	swc1	$f16,368(t0)
    802f0aa4:	3c014000 	lui	at,0x4000
    802f0aa8:	3c098036 	lui	t1,0x8036
    802f0aac:	8d291160 	lw	t1,4448(t1)
    802f0ab0:	44819000 	mtc1	at,$f18
    802f0ab4:	00000000 	nop
    802f0ab8:	e5320174 	swc1	$f18,372(t1)
    802f0abc:	3c0a8036 	lui	t2,0x8036
    802f0ac0:	8d4a1160 	lw	t2,4448(t2)
    802f0ac4:	44802000 	mtc1	zero,$f4
    802f0ac8:	00000000 	nop
    802f0acc:	e54400b0 	swc1	$f4,176(t2)
    802f0ad0:	3c0b8036 	lui	t3,0x8036
    802f0ad4:	8d6b1160 	lw	t3,4448(t3)
    802f0ad8:	44803000 	mtc1	zero,$f6
    802f0adc:	00000000 	nop
    802f0ae0:	e56600b8 	swc1	$f6,184(t3)
    802f0ae4:	3c018034 	lui	at,0x8034
    802f0ae8:	3c0c8036 	lui	t4,0x8036
    802f0aec:	8d8c1160 	lw	t4,4448(t4)
    802f0af0:	c42886c0 	lwc1	$f8,-31040(at)
    802f0af4:	e58800f4 	swc1	$f8,244(t4)
    802f0af8:	3c041300 	lui	a0,0x1300
    802f0afc:	0c0a7e57 	jal	0x8029f95c
    802f0b00:	24843d0c 	addiu	a0,a0,15628
    802f0b04:	afa20034 	sw	v0,52(sp)
    802f0b08:	8fad0034 	lw	t5,52(sp)
    802f0b0c:	11a00005 	beqz	t5,0x802f0b24
    802f0b10:	00000000 	nop
    802f0b14:	3c0f8036 	lui	t7,0x8036
    802f0b18:	8def1160 	lw	t7,4448(t7)
    802f0b1c:	8fae0034 	lw	t6,52(sp)
    802f0b20:	adee0068 	sw	t6,104(t7)
    802f0b24:	3c048036 	lui	a0,0x8036
    802f0b28:	3c071300 	lui	a3,0x1300
    802f0b2c:	2418fe6e 	li	t8,-402
    802f0b30:	241901cd 	li	t9,461
    802f0b34:	2408f4ae 	li	t0,-2898
    802f0b38:	afa80018 	sw	t0,24(sp)
    802f0b3c:	afb90014 	sw	t9,20(sp)
    802f0b40:	afb80010 	sw	t8,16(sp)
    802f0b44:	24e73d34 	addiu	a3,a3,15668
    802f0b48:	8c841160 	lw	a0,4448(a0)
    802f0b4c:	00002825 	move	a1,zero
    802f0b50:	00003025 	move	a2,zero
    802f0b54:	afa0001c 	sw	zero,28(sp)
    802f0b58:	afa00020 	sw	zero,32(sp)
    802f0b5c:	0c0a7a6b 	jal	0x8029e9ac
    802f0b60:	afa00024 	sw	zero,36(sp)
    802f0b64:	10000001 	b	0x802f0b6c
    802f0b68:	00000000 	nop
    802f0b6c:	8fbf002c 	lw	ra,44(sp)
    802f0b70:	27bd0038 	addiu	sp,sp,56
    802f0b74:	03e00008 	jr	ra
    802f0b78:	00000000 	nop
