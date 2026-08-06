# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ab4eaec0e3d17d437df9bd85844cdcc4d2cf3790086c90a87fab4fd98b844c0
# target_byte_sha256: 3510d0402d231405554676fb39ba91933c77d7fde43808e0efdecc8c025492bc
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 179972 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019af04 <.data>:
    8019af04:	27bdffd8 	addiu	sp,sp,-40
    8019af08:	afbf0014 	sw	ra,20(sp)
    8019af0c:	afa40028 	sw	a0,40(sp)
    8019af10:	00002025 	move	a0,zero
    8019af14:	00002825 	move	a1,zero
    8019af18:	0c05f4b5 	jal	0x8017d2d4
    8019af1c:	00003025 	move	a2,zero
    8019af20:	afa20024 	sw	v0,36(sp)
    8019af24:	3c0e801c 	lui	t6,0x801c
    8019af28:	8dcea01c 	lw	t6,-24548(t6)
    8019af2c:	00000000 	nop
    8019af30:	afae001c 	sw	t6,28(sp)
    8019af34:	00002025 	move	a0,zero
    8019af38:	00002825 	move	a1,zero
    8019af3c:	0c05f4b5 	jal	0x8017d2d4
    8019af40:	00003025 	move	a2,zero
    8019af44:	afa20020 	sw	v0,32(sp)
    8019af48:	44802000 	mtc1	zero,$f4
    8019af4c:	8faf0020 	lw	t7,32(sp)
    8019af50:	00000000 	nop
    8019af54:	e5e40074 	swc1	$f4,116(t7)
    8019af58:	3c01c3fa 	lui	at,0xc3fa
    8019af5c:	44813000 	mtc1	at,$f6
    8019af60:	8fb80020 	lw	t8,32(sp)
    8019af64:	00000000 	nop
    8019af68:	e7060078 	swc1	$f6,120(t8)
    8019af6c:	44804000 	mtc1	zero,$f8
    8019af70:	8fb90020 	lw	t9,32(sp)
    8019af74:	00000000 	nop
    8019af78:	e728007c 	swc1	$f8,124(t9)
    8019af7c:	3c013f80 	lui	at,0x3f80
    8019af80:	44815000 	mtc1	at,$f10
    8019af84:	8fa80020 	lw	t0,32(sp)
    8019af88:	00000000 	nop
    8019af8c:	e50a0050 	swc1	$f10,80(t0)
    8019af90:	44808000 	mtc1	zero,$f16
    8019af94:	8fa90020 	lw	t1,32(sp)
    8019af98:	00000000 	nop
    8019af9c:	e5300054 	swc1	$f16,84(t1)
    8019afa0:	44809000 	mtc1	zero,$f18
    8019afa4:	8faa0020 	lw	t2,32(sp)
    8019afa8:	00000000 	nop
    8019afac:	e5520058 	swc1	$f18,88(t2)
    8019afb0:	3c013f80 	lui	at,0x3f80
    8019afb4:	44812000 	mtc1	at,$f4
    8019afb8:	8fab0020 	lw	t3,32(sp)
    8019afbc:	00000000 	nop
    8019afc0:	e5640030 	swc1	$f4,48(t3)
    8019afc4:	8fa5001c 	lw	a1,28(sp)
    8019afc8:	3c040008 	lui	a0,0x8
    8019afcc:	0c05f5db 	jal	0x8017d76c
    8019afd0:	00003025 	move	a2,zero
    8019afd4:	3c01801c 	lui	at,0x801c
    8019afd8:	ac229d48 	sw	v0,-25272(at)
    8019afdc:	3c02801c 	lui	v0,0x801c
    8019afe0:	8c429d48 	lw	v0,-25272(v0)
    8019afe4:	10000003 	b	0x8019aff4
    8019afe8:	00000000 	nop
    8019afec:	10000001 	b	0x8019aff4
    8019aff0:	00000000 	nop
    8019aff4:	8fbf0014 	lw	ra,20(sp)
    8019aff8:	27bd0028 	addiu	sp,sp,40
    8019affc:	03e00008 	jr	ra
    8019b000:	00000000 	nop
