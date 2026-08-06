# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28c157ad4f62d7af1c46bbf49f75d554c0873bbb0e56d56c2565bc0a281ee5a4
# target_byte_sha256: 176e700be0ca9ff608cf463c3e8f7d31f019d8fa19e533c8a336bd5e73d3bfcb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 589068 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d5d0c <.data>:
    802d5d0c:	27bdffe0 	addiu	sp,sp,-32
    802d5d10:	afbf0014 	sw	ra,20(sp)
    802d5d14:	afa40020 	sw	a0,32(sp)
    802d5d18:	afa50024 	sw	a1,36(sp)
    802d5d1c:	afa60028 	sw	a2,40(sp)
    802d5d20:	8fae0020 	lw	t6,32(sp)
    802d5d24:	24010001 	li	at,1
    802d5d28:	11c1000b 	beq	t6,at,0x802d5d58
    802d5d2c:	00000000 	nop
    802d5d30:	3c0f8033 	lui	t7,0x8033
    802d5d34:	95efdf08 	lhu	t7,-8440(t7)
    802d5d38:	3c018033 	lui	at,0x8033
    802d5d3c:	25f8ffff 	addiu	t8,t7,-1
    802d5d40:	a438135c 	sh	t8,4956(at)
    802d5d44:	3c198033 	lui	t9,0x8033
    802d5d48:	9739df08 	lhu	t9,-8440(t9)
    802d5d4c:	3c018033 	lui	at,0x8033
    802d5d50:	10000023 	b	0x802d5de0
    802d5d54:	a4391358 	sh	t9,4952(at)
    802d5d58:	3c088033 	lui	t0,0x8033
    802d5d5c:	85081358 	lh	t0,4952(t0)
    802d5d60:	3c018033 	lui	at,0x8033
    802d5d64:	a428135c 	sh	t0,4956(at)
    802d5d68:	3c098033 	lui	t1,0x8033
    802d5d6c:	9529df08 	lhu	t1,-8440(t1)
    802d5d70:	3c018033 	lui	at,0x8033
    802d5d74:	a4291358 	sh	t1,4952(at)
    802d5d78:	3c0a8036 	lui	t2,0x8036
    802d5d7c:	8d4a1158 	lw	t2,4440(t2)
    802d5d80:	27a7001c 	addiu	a3,sp,28
    802d5d84:	c54c00a0 	lwc1	$f12,160(t2)
    802d5d88:	c54e00a4 	lwc1	$f14,164(t2)
    802d5d8c:	0c0e0640 	jal	0x80381900
    802d5d90:	8d4600a8 	lw	a2,168(t2)
    802d5d94:	8fab001c 	lw	t3,28(sp)
    802d5d98:	3c018036 	lui	at,0x8036
    802d5d9c:	856c0000 	lh	t4,0(t3)
    802d5da0:	a42c1300 	sh	t4,4864(at)
    802d5da4:	3c0d8036 	lui	t5,0x8036
    802d5da8:	8dad1158 	lw	t5,4440(t5)
    802d5dac:	3c018036 	lui	at,0x8036
    802d5db0:	c5a400a0 	lwc1	$f4,160(t5)
    802d5db4:	e4241304 	swc1	$f4,4868(at)
    802d5db8:	3c0e8036 	lui	t6,0x8036
    802d5dbc:	8dce1158 	lw	t6,4440(t6)
    802d5dc0:	3c018036 	lui	at,0x8036
    802d5dc4:	c5c600a4 	lwc1	$f6,164(t6)
    802d5dc8:	e4261308 	swc1	$f6,4872(at)
    802d5dcc:	3c0f8036 	lui	t7,0x8036
    802d5dd0:	8def1158 	lw	t7,4440(t7)
    802d5dd4:	3c018036 	lui	at,0x8036
    802d5dd8:	c5e800a8 	lwc1	$f8,168(t7)
    802d5ddc:	e428130c 	swc1	$f8,4876(at)
    802d5de0:	10000003 	b	0x802d5df0
    802d5de4:	00001025 	move	v0,zero
    802d5de8:	10000001 	b	0x802d5df0
    802d5dec:	00000000 	nop
    802d5df0:	8fbf0014 	lw	ra,20(sp)
    802d5df4:	27bd0020 	addiu	sp,sp,32
    802d5df8:	03e00008 	jr	ra
    802d5dfc:	00000000 	nop
