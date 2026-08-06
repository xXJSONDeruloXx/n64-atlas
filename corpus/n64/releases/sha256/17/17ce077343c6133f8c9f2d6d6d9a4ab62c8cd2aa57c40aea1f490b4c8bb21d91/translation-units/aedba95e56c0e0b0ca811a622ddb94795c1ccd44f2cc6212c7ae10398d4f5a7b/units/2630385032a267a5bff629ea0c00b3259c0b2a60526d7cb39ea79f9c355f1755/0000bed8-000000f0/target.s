# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23f2d9b6d278ecd35c647c27decb9051d989d5bcd7b9b2b6c93e606dc0dcc43d
# target_byte_sha256: fa5eb6155c641dd18c91ecdbf96a7910c3ebb0e16c29bd2ec4d6967ab4d60e70
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 48856 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017aed8 <.data>:
    8017aed8:	27bdffe8 	addiu	sp,sp,-24
    8017aedc:	afbf0014 	sw	ra,20(sp)
    8017aee0:	afa40018 	sw	a0,24(sp)
    8017aee4:	afa5001c 	sw	a1,28(sp)
    8017aee8:	3c04801b 	lui	a0,0x801b
    8017aeec:	0c0633dc 	jal	0x8018cf70
    8017aef0:	24845778 	addiu	a0,a0,22392
    8017aef4:	0c067a6d 	jal	0x8019e9b4
    8017aef8:	00000000 	nop
    8017aefc:	8fae001c 	lw	t6,28(sp)
    8017af00:	3c01801c 	lui	at,0x801c
    8017af04:	c5c40000 	lwc1	$f4,0(t6)
    8017af08:	00000000 	nop
    8017af0c:	e4249ea0 	swc1	$f4,-24928(at)
    8017af10:	8faf001c 	lw	t7,28(sp)
    8017af14:	3c01801c 	lui	at,0x801c
    8017af18:	c5e60004 	lwc1	$f6,4(t7)
    8017af1c:	00000000 	nop
    8017af20:	e4269ea4 	swc1	$f6,-24924(at)
    8017af24:	8fb8001c 	lw	t8,28(sp)
    8017af28:	3c01801c 	lui	at,0x801c
    8017af2c:	c7080008 	lwc1	$f8,8(t8)
    8017af30:	00000000 	nop
    8017af34:	e4289ea8 	swc1	$f8,-24920(at)
    8017af38:	3c01801c 	lui	at,0x801c
    8017af3c:	ac209e88 	sw	zero,-24952(at)
    8017af40:	3c19801c 	lui	t9,0x801c
    8017af44:	8f399d48 	lw	t9,-25272(t9)
    8017af48:	00000000 	nop
    8017af4c:	13200007 	beqz	t9,0x8017af6c
    8017af50:	00000000 	nop
    8017af54:	3c06801c 	lui	a2,0x801c
    8017af58:	8cc69d48 	lw	a2,-25272(a2)
    8017af5c:	3c058018 	lui	a1,0x8018
    8017af60:	24a5aaf0 	addiu	a1,a1,-21776
    8017af64:	0c05f948 	jal	0x8017e520
    8017af68:	3c040008 	lui	a0,0x8
    8017af6c:	8fa80018 	lw	t0,24(sp)
    8017af70:	00000000 	nop
    8017af74:	8d09002c 	lw	t1,44(t0)
    8017af78:	00000000 	nop
    8017af7c:	11200007 	beqz	t1,0x8017af9c
    8017af80:	00000000 	nop
    8017af84:	8faa0018 	lw	t2,24(sp)
    8017af88:	3c058018 	lui	a1,0x8018
    8017af8c:	8d46002c 	lw	a2,44(t2)
    8017af90:	24a5a9e0 	addiu	a1,a1,-22048
    8017af94:	0c05f948 	jal	0x8017e520
    8017af98:	24040800 	li	a0,2048
    8017af9c:	0c067a75 	jal	0x8019e9d4
    8017afa0:	00000000 	nop
    8017afa4:	3c04801b 	lui	a0,0x801b
    8017afa8:	0c06340b 	jal	0x8018d02c
    8017afac:	24845788 	addiu	a0,a0,22408
    8017afb0:	10000001 	b	0x8017afb8
    8017afb4:	00000000 	nop
    8017afb8:	8fbf0014 	lw	ra,20(sp)
    8017afbc:	27bd0018 	addiu	sp,sp,24
    8017afc0:	03e00008 	jr	ra
    8017afc4:	00000000 	nop
