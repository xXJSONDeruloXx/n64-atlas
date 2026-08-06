# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3dffbcc9892b6778e6bb89b5cf1bbe1df5975f5fb74bc36d7cc26c5ec3ad33a8
# target_byte_sha256: 2d65425724cb4f621aa35a3f93f4c0cf92835e273c960d143d13277186de7761
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 384320 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3d40 <.data>:
    802a3d40:	3c0e8036 	lui	t6,0x8036
    802a3d44:	8dce1160 	lw	t6,4448(t6)
    802a3d48:	8dcf0154 	lw	t7,340(t6)
    802a3d4c:	31f80001 	andi	t8,t7,0x1
    802a3d50:	13000009 	beqz	t8,0x802a3d78
    802a3d54:	00000000 	nop
    802a3d58:	44853000 	mtc1	a1,$f6
    802a3d5c:	3c198036 	lui	t9,0x8036
    802a3d60:	8f391160 	lw	t9,4448(t9)
    802a3d64:	46803220 	cvt.s.w	$f8,$f6
    802a3d68:	c72400a4 	lwc1	$f4,164(t9)
    802a3d6c:	46082281 	sub.s	$f10,$f4,$f8
    802a3d70:	10000008 	b	0x802a3d94
    802a3d74:	e72a00a4 	swc1	$f10,164(t9)
    802a3d78:	44859000 	mtc1	a1,$f18
    802a3d7c:	3c088036 	lui	t0,0x8036
    802a3d80:	8d081160 	lw	t0,4448(t0)
    802a3d84:	468091a0 	cvt.s.w	$f6,$f18
    802a3d88:	c51000a4 	lwc1	$f16,164(t0)
    802a3d8c:	46068100 	add.s	$f4,$f16,$f6
    802a3d90:	e50400a4 	swc1	$f4,164(t0)
    802a3d94:	3c098036 	lui	t1,0x8036
    802a3d98:	8d291160 	lw	t1,4448(t1)
    802a3d9c:	00045840 	sll	t3,a0,0x1
    802a3da0:	8d2a0154 	lw	t2,340(t1)
    802a3da4:	154b0005 	bne	t2,t3,0x802a3dbc
    802a3da8:	00000000 	nop
    802a3dac:	03e00008 	jr	ra
    802a3db0:	24020001 	li	v0,1
    802a3db4:	10000003 	b	0x802a3dc4
    802a3db8:	00000000 	nop
    802a3dbc:	03e00008 	jr	ra
    802a3dc0:	00001025 	move	v0,zero
    802a3dc4:	03e00008 	jr	ra
    802a3dc8:	00000000 	nop
    802a3dcc:	03e00008 	jr	ra
    802a3dd0:	00000000 	nop
