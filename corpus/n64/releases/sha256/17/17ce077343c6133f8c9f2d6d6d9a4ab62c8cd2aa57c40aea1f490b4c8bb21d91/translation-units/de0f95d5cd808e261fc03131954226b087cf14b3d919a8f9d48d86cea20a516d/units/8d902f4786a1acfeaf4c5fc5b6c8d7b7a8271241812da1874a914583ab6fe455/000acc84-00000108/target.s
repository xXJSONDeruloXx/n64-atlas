# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99377eed3cb46e2375dd6b24884692b6dc83b645a67d4fb6643b824550d27740
# target_byte_sha256: 9fe4c2042d2b9e1d4dace8c5caf2803f8164a822135f536df282d7507661fb92
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 707716 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2c84 <.data>:
    802f2c84:	27bdffc8 	addiu	sp,sp,-56
    802f2c88:	afbf002c 	sw	ra,44(sp)
    802f2c8c:	3c0e8034 	lui	t6,0x8034
    802f2c90:	85cebac6 	lh	t6,-17722(t6)
    802f2c94:	24010003 	li	at,3
    802f2c98:	11c10007 	beq	t6,at,0x802f2cb8
    802f2c9c:	00000000 	nop
    802f2ca0:	3c048036 	lui	a0,0x8036
    802f2ca4:	3c061300 	lui	a2,0x1300
    802f2ca8:	24c6556c 	addiu	a2,a2,21868
    802f2cac:	8c841160 	lw	a0,4448(a0)
    802f2cb0:	0c0a7b73 	jal	0x8029edcc
    802f2cb4:	24050079 	li	a1,121
    802f2cb8:	3c041300 	lui	a0,0x1300
    802f2cbc:	0c0a7ef7 	jal	0x8029fbdc
    802f2cc0:	24843eac 	addiu	a0,a0,16044
    802f2cc4:	a7a20036 	sh	v0,54(sp)
    802f2cc8:	87af0036 	lh	t7,54(sp)
    802f2ccc:	15e00023 	bnez	t7,0x802f2d5c
    802f2cd0:	00000000 	nop
    802f2cd4:	3c188036 	lui	t8,0x8036
    802f2cd8:	8f181160 	lw	t8,4448(t8)
    802f2cdc:	3c071300 	lui	a3,0x1300
    802f2ce0:	24e73e3c 	addiu	a3,a3,15932
    802f2ce4:	c70400a0 	lwc1	$f4,160(t8)
    802f2ce8:	00002825 	move	a1,zero
    802f2cec:	2406007a 	li	a2,122
    802f2cf0:	4600218d 	trunc.w.s	$f6,$f4
    802f2cf4:	03002025 	move	a0,t8
    802f2cf8:	44083000 	mfc1	t0,$f6
    802f2cfc:	00000000 	nop
    802f2d00:	afa80010 	sw	t0,16(sp)
    802f2d04:	c70800a4 	lwc1	$f8,164(t8)
    802f2d08:	4600428d 	trunc.w.s	$f10,$f8
    802f2d0c:	440a5000 	mfc1	t2,$f10
    802f2d10:	00000000 	nop
    802f2d14:	afaa0014 	sw	t2,20(sp)
    802f2d18:	c71000a8 	lwc1	$f16,168(t8)
    802f2d1c:	afa00024 	sw	zero,36(sp)
    802f2d20:	afa00020 	sw	zero,32(sp)
    802f2d24:	4600848d 	trunc.w.s	$f18,$f16
    802f2d28:	afa0001c 	sw	zero,28(sp)
    802f2d2c:	440c9000 	mfc1	t4,$f18
    802f2d30:	0c0a7a6b 	jal	0x8029e9ac
    802f2d34:	afac0018 	sw	t4,24(sp)
    802f2d38:	afa20030 	sw	v0,48(sp)
    802f2d3c:	3c0d8036 	lui	t5,0x8036
    802f2d40:	8dad1160 	lw	t5,4448(t5)
    802f2d44:	8faf0030 	lw	t7,48(sp)
    802f2d48:	8dae0188 	lw	t6,392(t5)
    802f2d4c:	adee0188 	sw	t6,392(t7)
    802f2d50:	3c198036 	lui	t9,0x8036
    802f2d54:	8f391160 	lw	t9,4448(t9)
    802f2d58:	a7200074 	sh	zero,116(t9)
    802f2d5c:	87a80036 	lh	t0,54(sp)
    802f2d60:	3c188036 	lui	t8,0x8036
    802f2d64:	8f181160 	lw	t8,4448(t8)
    802f2d68:	24090008 	li	t1,8
    802f2d6c:	01285023 	subu	t2,t1,t0
    802f2d70:	af0a00f4 	sw	t2,244(t8)
    802f2d74:	10000001 	b	0x802f2d7c
    802f2d78:	00000000 	nop
    802f2d7c:	8fbf002c 	lw	ra,44(sp)
    802f2d80:	27bd0038 	addiu	sp,sp,56
    802f2d84:	03e00008 	jr	ra
    802f2d88:	00000000 	nop
