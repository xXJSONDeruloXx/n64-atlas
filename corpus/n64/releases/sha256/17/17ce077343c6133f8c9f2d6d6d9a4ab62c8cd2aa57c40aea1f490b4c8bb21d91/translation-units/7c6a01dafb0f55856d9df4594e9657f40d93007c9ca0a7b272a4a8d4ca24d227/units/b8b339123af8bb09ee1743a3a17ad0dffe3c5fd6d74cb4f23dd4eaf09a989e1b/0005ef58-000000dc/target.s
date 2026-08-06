# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbdb345743b8dca837194b31fb84a1a8139c05e90728ba4934715c8b7a162333
# target_byte_sha256: 435b78bd70ec4c4155bfc8499d53e51123f356117edd5e9630bb6024439ae477
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 388952 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4f58 <.data>:
    802a4f58:	27bdffc8 	addiu	sp,sp,-56
    802a4f5c:	afbf0014 	sw	ra,20(sp)
    802a4f60:	3c0e8036 	lui	t6,0x8036
    802a4f64:	8dce1160 	lw	t6,4448(t6)
    802a4f68:	27af001c 	addiu	t7,sp,28
    802a4f6c:	c5c400a0 	lwc1	$f4,160(t6)
    802a4f70:	e5e40000 	swc1	$f4,0(t7)
    802a4f74:	3c188036 	lui	t8,0x8036
    802a4f78:	8f181160 	lw	t8,4448(t8)
    802a4f7c:	27b9001c 	addiu	t9,sp,28
    802a4f80:	c70600a4 	lwc1	$f6,164(t8)
    802a4f84:	e7260004 	swc1	$f6,4(t9)
    802a4f88:	3c088036 	lui	t0,0x8036
    802a4f8c:	8d081160 	lw	t0,4448(t0)
    802a4f90:	27a9001c 	addiu	t1,sp,28
    802a4f94:	c50800a8 	lwc1	$f8,168(t0)
    802a4f98:	e5280008 	swc1	$f8,8(t1)
    802a4f9c:	27aa001c 	addiu	t2,sp,28
    802a4fa0:	c54c0000 	lwc1	$f12,0(t2)
    802a4fa4:	c54e0004 	lwc1	$f14,4(t2)
    802a4fa8:	8d460008 	lw	a2,8(t2)
    802a4fac:	0c0e0640 	jal	0x80381900
    802a4fb0:	27a70034 	addiu	a3,sp,52
    802a4fb4:	8fab0034 	lw	t3,52(sp)
    802a4fb8:	11600018 	beqz	t3,0x802a501c
    802a4fbc:	00000000 	nop
    802a4fc0:	8fac0034 	lw	t4,52(sp)
    802a4fc4:	27ad0028 	addiu	t5,sp,40
    802a4fc8:	c58a001c 	lwc1	$f10,28(t4)
    802a4fcc:	e5aa0000 	swc1	$f10,0(t5)
    802a4fd0:	8fae0034 	lw	t6,52(sp)
    802a4fd4:	27af0028 	addiu	t7,sp,40
    802a4fd8:	c5d00020 	lwc1	$f16,32(t6)
    802a4fdc:	e5f00004 	swc1	$f16,4(t7)
    802a4fe0:	8fb80034 	lw	t8,52(sp)
    802a4fe4:	27b90028 	addiu	t9,sp,40
    802a4fe8:	c7120024 	lwc1	$f18,36(t8)
    802a4fec:	e7320008 	swc1	$f18,8(t9)
    802a4ff0:	3c088036 	lui	t0,0x8036
    802a4ff4:	8d081160 	lw	t0,4448(t0)
    802a4ff8:	27a50028 	addiu	a1,sp,40
    802a4ffc:	27a6001c 	addiu	a2,sp,28
    802a5000:	2504021c 	addiu	a0,t0,540
    802a5004:	0c0de646 	jal	0x80379918
    802a5008:	8d0700d4 	lw	a3,212(t0)
    802a500c:	3c098036 	lui	t1,0x8036
    802a5010:	8d291160 	lw	t1,4448(t1)
    802a5014:	252a021c 	addiu	t2,t1,540
    802a5018:	ad2a0050 	sw	t2,80(t1)
    802a501c:	10000001 	b	0x802a5024
    802a5020:	00000000 	nop
    802a5024:	8fbf0014 	lw	ra,20(sp)
    802a5028:	27bd0038 	addiu	sp,sp,56
    802a502c:	03e00008 	jr	ra
    802a5030:	00000000 	nop
