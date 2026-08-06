# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:225f38a27fc8565cd01593a57e19d7f0632f60bb7723f56365e8bec57693cde6
# target_byte_sha256: 347a614bcaf9f34df783a4f6bee783a6e45ea166bc05a25be7c19bdcee539652
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 720084 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f5cd4 <.data>:
    802f5cd4:	27bdffe8 	addiu	sp,sp,-24
    802f5cd8:	afbf0014 	sw	ra,20(sp)
    802f5cdc:	3c014020 	lui	at,0x4020
    802f5ce0:	3c0e8036 	lui	t6,0x8036
    802f5ce4:	8dce1160 	lw	t6,4448(t6)
    802f5ce8:	44812000 	mtc1	at,$f4
    802f5cec:	00000000 	nop
    802f5cf0:	e5c400e4 	swc1	$f4,228(t6)
    802f5cf4:	3c018034 	lui	at,0x8034
    802f5cf8:	3c0f8036 	lui	t7,0x8036
    802f5cfc:	8def1160 	lw	t7,4448(t7)
    802f5d00:	c4268900 	lwc1	$f6,-30464(at)
    802f5d04:	e5e60170 	swc1	$f6,368(t7)
    802f5d08:	3c018034 	lui	at,0x8034
    802f5d0c:	3c188036 	lui	t8,0x8036
    802f5d10:	8f181160 	lw	t8,4448(t8)
    802f5d14:	c4288904 	lwc1	$f8,-30460(at)
    802f5d18:	e7080174 	swc1	$f8,372(t8)
    802f5d1c:	3c018034 	lui	at,0x8034
    802f5d20:	0c0a7d0c 	jal	0x8029f430
    802f5d24:	c42c8908 	lwc1	$f12,-30456(at)
    802f5d28:	3c048036 	lui	a0,0x8036
    802f5d2c:	3c058033 	lui	a1,0x8033
    802f5d30:	24a527a8 	addiu	a1,a1,10152
    802f5d34:	0c0a8d29 	jal	0x802a34a4
    802f5d38:	8c841160 	lw	a0,4448(a0)
    802f5d3c:	3c088036 	lui	t0,0x8036
    802f5d40:	8d081160 	lw	t0,4448(t0)
    802f5d44:	24190001 	li	t9,1
    802f5d48:	ad1900f0 	sw	t9,240(t0)
    802f5d4c:	3c098036 	lui	t1,0x8036
    802f5d50:	8d291160 	lw	t1,4448(t1)
    802f5d54:	852a0074 	lh	t2,116(t1)
    802f5d58:	354b0200 	ori	t3,t2,0x200
    802f5d5c:	a52b0074 	sh	t3,116(t1)
    802f5d60:	10000001 	b	0x802f5d68
    802f5d64:	00000000 	nop
    802f5d68:	8fbf0014 	lw	ra,20(sp)
    802f5d6c:	27bd0018 	addiu	sp,sp,24
    802f5d70:	03e00008 	jr	ra
    802f5d74:	00000000 	nop
