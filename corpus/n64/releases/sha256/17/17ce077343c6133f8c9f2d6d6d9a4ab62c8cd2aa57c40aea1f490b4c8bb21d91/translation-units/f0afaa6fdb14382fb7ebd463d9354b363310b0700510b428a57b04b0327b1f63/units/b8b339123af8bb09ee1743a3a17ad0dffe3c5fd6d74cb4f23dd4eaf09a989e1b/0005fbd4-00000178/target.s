# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf9b6ba8a32c24f2986bba30b17684987640fd5b2ee244f16271a8268fc66890
# target_byte_sha256: 90d3286d50633b0785f217a5b00ea6be2b4ed384434357886b82995d50cef9ee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 392148 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5bd4 <.data>:
    802a5bd4:	27bdffe8 	addiu	sp,sp,-24
    802a5bd8:	afbf0014 	sw	ra,20(sp)
    802a5bdc:	3c0e8036 	lui	t6,0x8036
    802a5be0:	8dce1160 	lw	t6,4448(t6)
    802a5be4:	01c02025 	move	a0,t6
    802a5be8:	0c0a7c38 	jal	0x8029f0e0
    802a5bec:	8dc50068 	lw	a1,104(t6)
    802a5bf0:	3c0f8036 	lui	t7,0x8036
    802a5bf4:	8def1160 	lw	t7,4448(t7)
    802a5bf8:	85f80074 	lh	t8,116(t7)
    802a5bfc:	33190008 	andi	t9,t8,0x8
    802a5c00:	17200028 	bnez	t9,0x802a5ca4
    802a5c04:	00000000 	nop
    802a5c08:	3c088036 	lui	t0,0x8036
    802a5c0c:	8d081160 	lw	t0,4448(t0)
    802a5c10:	01002025 	move	a0,t0
    802a5c14:	0c0a7cea 	jal	0x8029f3a8
    802a5c18:	8d050068 	lw	a1,104(t0)
    802a5c1c:	3c098036 	lui	t1,0x8036
    802a5c20:	8d291160 	lw	t1,4448(t1)
    802a5c24:	3c0142c8 	lui	at,0x42c8
    802a5c28:	44813000 	mtc1	at,$f6
    802a5c2c:	c5240030 	lwc1	$f4,48(t1)
    802a5c30:	00002825 	move	a1,zero
    802a5c34:	00003025 	move	a2,zero
    802a5c38:	46062202 	mul.s	$f8,$f4,$f6
    802a5c3c:	01202025 	move	a0,t1
    802a5c40:	4600428d 	trunc.w.s	$f10,$f8
    802a5c44:	44075000 	mfc1	a3,$f10
    802a5c48:	0c0a7a2f 	jal	0x8029e8bc
    802a5c4c:	00000000 	nop
    802a5c50:	3c048036 	lui	a0,0x8036
    802a5c54:	8c841160 	lw	a0,4448(a0)
    802a5c58:	2405002c 	li	a1,44
    802a5c5c:	0c0a8a4c 	jal	0x802a2930
    802a5c60:	2406000f 	li	a2,15
    802a5c64:	3c048036 	lui	a0,0x8036
    802a5c68:	8c841160 	lw	a0,4448(a0)
    802a5c6c:	24050006 	li	a1,6
    802a5c70:	0c0a8a01 	jal	0x802a2804
    802a5c74:	2406002c 	li	a2,44
    802a5c78:	3c0b8036 	lui	t3,0x8036
    802a5c7c:	8d6b1160 	lw	t3,4448(t3)
    802a5c80:	8d6c00c4 	lw	t4,196(t3)
    802a5c84:	ad6c00d0 	sw	t4,208(t3)
    802a5c88:	3c0d8036 	lui	t5,0x8036
    802a5c8c:	8dad1160 	lw	t5,4448(t5)
    802a5c90:	3c0142c8 	lui	at,0x42c8
    802a5c94:	44819000 	mtc1	at,$f18
    802a5c98:	c5b00030 	lwc1	$f16,48(t5)
    802a5c9c:	46128102 	mul.s	$f4,$f16,$f18
    802a5ca0:	e5a400dc 	swc1	$f4,220(t5)
    802a5ca4:	3c0e8036 	lui	t6,0x8036
    802a5ca8:	8dce1160 	lw	t6,4448(t6)
    802a5cac:	24010001 	li	at,1
    802a5cb0:	8dcf0068 	lw	t7,104(t6)
    802a5cb4:	8df80110 	lw	t8,272(t7)
    802a5cb8:	13010006 	beq	t8,at,0x802a5cd4
    802a5cbc:	00000000 	nop
    802a5cc0:	3c088036 	lui	t0,0x8036
    802a5cc4:	8d081160 	lw	t0,4448(t0)
    802a5cc8:	2419ffff 	li	t9,-1
    802a5ccc:	10000010 	b	0x802a5d10
    802a5cd0:	ad1900f0 	sw	t9,240(t0)
    802a5cd4:	3c098036 	lui	t1,0x8036
    802a5cd8:	8d291160 	lw	t1,4448(t1)
    802a5cdc:	8d2a00f0 	lw	t2,240(t1)
    802a5ce0:	254c0001 	addiu	t4,t2,1
    802a5ce4:	ad2c00f0 	sw	t4,240(t1)
    802a5ce8:	3c0b8036 	lui	t3,0x8036
    802a5cec:	8d6b1160 	lw	t3,4448(t3)
    802a5cf0:	2401000f 	li	at,15
    802a5cf4:	8d6d00f0 	lw	t5,240(t3)
    802a5cf8:	15a10005 	bne	t5,at,0x802a5d10
    802a5cfc:	00000000 	nop
    802a5d00:	3c0e8036 	lui	t6,0x8036
    802a5d04:	8dce1160 	lw	t6,4448(t6)
    802a5d08:	8dcf0068 	lw	t7,104(t6)
    802a5d0c:	ade00110 	sw	zero,272(t7)
    802a5d10:	3c188036 	lui	t8,0x8036
    802a5d14:	8f181160 	lw	t8,4448(t8)
    802a5d18:	8f190068 	lw	t9,104(t8)
    802a5d1c:	87280074 	lh	t0,116(t9)
    802a5d20:	15000004 	bnez	t0,0x802a5d34
    802a5d24:	00000000 	nop
    802a5d28:	3c048036 	lui	a0,0x8036
    802a5d2c:	0c0a815a 	jal	0x802a0568
    802a5d30:	8c841160 	lw	a0,4448(a0)
    802a5d34:	10000001 	b	0x802a5d3c
    802a5d38:	00000000 	nop
    802a5d3c:	8fbf0014 	lw	ra,20(sp)
    802a5d40:	27bd0018 	addiu	sp,sp,24
    802a5d44:	03e00008 	jr	ra
    802a5d48:	00000000 	nop
