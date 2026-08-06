# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5da58603d7e64e9f99a1729e611ece2474fc9332eb5dad9c9ccf9b65953781b
# target_byte_sha256: 8500c020eae221476f64a92b78e851ad136a06c8b4bc72258e06c5fe4da2411e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 683680 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ecea0 <.data>:
    802ecea0:	27bdffe8 	addiu	sp,sp,-24
    802ecea4:	afbf0014 	sw	ra,20(sp)
    802ecea8:	3c0e8036 	lui	t6,0x8036
    802eceac:	8dce1160 	lw	t6,4448(t6)
    802eceb0:	3c014160 	lui	at,0x4160
    802eceb4:	44814000 	mtc1	at,$f8
    802eceb8:	8dcf0154 	lw	t7,340(t6)
    802ecebc:	3c014022 	lui	at,0x4022
    802ecec0:	44819800 	mtc1	at,$f19
    802ecec4:	448f2000 	mtc1	t7,$f4
    802ecec8:	44809000 	mtc1	zero,$f18
    802ececc:	3c013ff0 	lui	at,0x3ff0
    802eced0:	468021a0 	cvt.s.w	$f6,$f4
    802eced4:	44813800 	mtc1	at,$f7
    802eced8:	46083283 	div.s	$f10,$f6,$f8
    802ecedc:	44803000 	mtc1	zero,$f6
    802ecee0:	46005421 	cvt.d.s	$f16,$f10
    802ecee4:	46328102 	mul.d	$f4,$f16,$f18
    802ecee8:	46262200 	add.d	$f8,$f4,$f6
    802eceec:	0c0a7d0c 	jal	0x8029f430
    802ecef0:	46204320 	cvt.s.d	$f12,$f8
    802ecef4:	3c188036 	lui	t8,0x8036
    802ecef8:	8f181160 	lw	t8,4448(t8)
    802ecefc:	8f190154 	lw	t9,340(t8)
    802ecf00:	33280001 	andi	t0,t9,0x1
    802ecf04:	15000006 	bnez	t0,0x802ecf20
    802ecf08:	00000000 	nop
    802ecf0c:	3c098036 	lui	t1,0x8036
    802ecf10:	8d291160 	lw	t1,4448(t1)
    802ecf14:	8d2a00f0 	lw	t2,240(t1)
    802ecf18:	254b0001 	addiu	t3,t2,1
    802ecf1c:	ad2b00f0 	sw	t3,240(t1)
    802ecf20:	3c0c8036 	lui	t4,0x8036
    802ecf24:	8d8c1160 	lw	t4,4448(t4)
    802ecf28:	8d8d017c 	lw	t5,380(t4)
    802ecf2c:	25aefff6 	addiu	t6,t5,-10
    802ecf30:	ad8e017c 	sw	t6,380(t4)
    802ecf34:	3c0f8036 	lui	t7,0x8036
    802ecf38:	8def1160 	lw	t7,4448(t7)
    802ecf3c:	8df8017c 	lw	t8,380(t7)
    802ecf40:	2b01000a 	slti	at,t8,10
    802ecf44:	10200004 	beqz	at,0x802ecf58
    802ecf48:	00000000 	nop
    802ecf4c:	3c198036 	lui	t9,0x8036
    802ecf50:	8f391160 	lw	t9,4448(t9)
    802ecf54:	af20017c 	sw	zero,380(t9)
    802ecf58:	3c088036 	lui	t0,0x8036
    802ecf5c:	8d081160 	lw	t0,4448(t0)
    802ecf60:	c50a00a4 	lwc1	$f10,164(t0)
    802ecf64:	c51000b0 	lwc1	$f16,176(t0)
    802ecf68:	46105480 	add.s	$f18,$f10,$f16
    802ecf6c:	e51200a4 	swc1	$f18,164(t0)
    802ecf70:	3c0a8036 	lui	t2,0x8036
    802ecf74:	8d4a1160 	lw	t2,4448(t2)
    802ecf78:	2401001c 	li	at,28
    802ecf7c:	8d4b0154 	lw	t3,340(t2)
    802ecf80:	15610004 	bne	t3,at,0x802ecf94
    802ecf84:	00000000 	nop
    802ecf88:	3c098036 	lui	t1,0x8036
    802ecf8c:	8d291160 	lw	t1,4448(t1)
    802ecf90:	a5200074 	sh	zero,116(t1)
    802ecf94:	10000001 	b	0x802ecf9c
    802ecf98:	00000000 	nop
    802ecf9c:	8fbf0014 	lw	ra,20(sp)
    802ecfa0:	27bd0018 	addiu	sp,sp,24
    802ecfa4:	03e00008 	jr	ra
    802ecfa8:	00000000 	nop
