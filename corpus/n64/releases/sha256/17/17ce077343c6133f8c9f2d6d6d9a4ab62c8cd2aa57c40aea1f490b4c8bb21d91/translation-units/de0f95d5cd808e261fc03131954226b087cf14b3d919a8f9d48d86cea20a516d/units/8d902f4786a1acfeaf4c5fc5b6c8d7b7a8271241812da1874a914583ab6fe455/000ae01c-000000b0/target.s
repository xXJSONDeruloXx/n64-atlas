# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5fc147d7e2f6bd129e92df083782878263dbd7016c546d3e9c4a3afdf19c3b35
# target_byte_sha256: 11ae09c5012bf4a4e9afd85119d5f500977df0e5237b82991a1ac8127c9f3fdd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 712732 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f401c <.data>:
    802f401c:	27bdffe8 	addiu	sp,sp,-24
    802f4020:	afbf0014 	sw	ra,20(sp)
    802f4024:	afa40018 	sw	a0,24(sp)
    802f4028:	3c014100 	lui	at,0x4100
    802f402c:	3c0e8036 	lui	t6,0x8036
    802f4030:	8dce1160 	lw	t6,4448(t6)
    802f4034:	44812000 	mtc1	at,$f4
    802f4038:	00000000 	nop
    802f403c:	e5c400b8 	swc1	$f4,184(t6)
    802f4040:	3c0f8036 	lui	t7,0x8036
    802f4044:	8def1160 	lw	t7,4448(t7)
    802f4048:	34018000 	li	at,0x8000
    802f404c:	8df80160 	lw	t8,352(t7)
    802f4050:	0301c821 	addu	t9,t8,at
    802f4054:	adf900c8 	sw	t9,200(t7)
    802f4058:	0c0bcf15 	jal	0x802f3c54
    802f405c:	00000000 	nop
    802f4060:	87a8001a 	lh	t0,26(sp)
    802f4064:	31090002 	andi	t1,t0,0x2
    802f4068:	11200005 	beqz	t1,0x802f4080
    802f406c:	00000000 	nop
    802f4070:	3c0b8036 	lui	t3,0x8036
    802f4074:	8d6b1160 	lw	t3,4448(t3)
    802f4078:	240a0002 	li	t2,2
    802f407c:	ad6a014c 	sw	t2,332(t3)
    802f4080:	3c0c8036 	lui	t4,0x8036
    802f4084:	8d8c1160 	lw	t4,4448(t4)
    802f4088:	24070bb8 	li	a3,3000
    802f408c:	c58c00a0 	lwc1	$f12,160(t4)
    802f4090:	c58e00a4 	lwc1	$f14,164(t4)
    802f4094:	0c0b9482 	jal	0x802e5208
    802f4098:	8d8600a8 	lw	a2,168(t4)
    802f409c:	14400005 	bnez	v0,0x802f40b4
    802f40a0:	00000000 	nop
    802f40a4:	3c0e8036 	lui	t6,0x8036
    802f40a8:	8dce1160 	lw	t6,4448(t6)
    802f40ac:	240d0002 	li	t5,2
    802f40b0:	adcd014c 	sw	t5,332(t6)
    802f40b4:	10000001 	b	0x802f40bc
    802f40b8:	00000000 	nop
    802f40bc:	8fbf0014 	lw	ra,20(sp)
    802f40c0:	27bd0018 	addiu	sp,sp,24
    802f40c4:	03e00008 	jr	ra
    802f40c8:	00000000 	nop
