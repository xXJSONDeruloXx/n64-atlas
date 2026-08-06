# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c7d5ad0e5ca49f08f0f5d3b108306e78466f67d5c1e1adefbb3b03c88222a13
# target_byte_sha256: dbe3d5814b4095af2cc6d29860083dec0e1d310f5e72fbe23f23287fe5aa018c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 413792 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab060 <.data>:
    802ab060:	27bdffe0 	addiu	sp,sp,-32
    802ab064:	afbf0014 	sw	ra,20(sp)
    802ab068:	3c0e8036 	lui	t6,0x8036
    802ab06c:	8dce1158 	lw	t6,4440(t6)
    802ab070:	3c0f8036 	lui	t7,0x8036
    802ab074:	8def1160 	lw	t7,4448(t7)
    802ab078:	c5c400a0 	lwc1	$f4,160(t6)
    802ab07c:	e5e40164 	swc1	$f4,356(t7)
    802ab080:	3c188036 	lui	t8,0x8036
    802ab084:	8f181158 	lw	t8,4440(t8)
    802ab088:	3c198036 	lui	t9,0x8036
    802ab08c:	8f391160 	lw	t9,4448(t9)
    802ab090:	c70600a8 	lwc1	$f6,168(t8)
    802ab094:	e726016c 	swc1	$f6,364(t9)
    802ab098:	3c088036 	lui	t0,0x8036
    802ab09c:	8d081158 	lw	t0,4440(t0)
    802ab0a0:	3c098036 	lui	t1,0x8036
    802ab0a4:	8d291160 	lw	t1,4448(t1)
    802ab0a8:	c50800a4 	lwc1	$f8,164(t0)
    802ab0ac:	e5280168 	swc1	$f8,360(t1)
    802ab0b0:	3c0a8036 	lui	t2,0x8036
    802ab0b4:	8d4a1160 	lw	t2,4448(t2)
    802ab0b8:	3c01437a 	lui	at,0x437a
    802ab0bc:	44818000 	mtc1	at,$f16
    802ab0c0:	c54a0168 	lwc1	$f10,360(t2)
    802ab0c4:	46105480 	add.s	$f18,$f10,$f16
    802ab0c8:	e5520168 	swc1	$f18,360(t2)
    802ab0cc:	3c0b8036 	lui	t3,0x8036
    802ab0d0:	8d6b1160 	lw	t3,4448(t3)
    802ab0d4:	c5640168 	lwc1	$f4,360(t3)
    802ab0d8:	e56400a4 	swc1	$f4,164(t3)
    802ab0dc:	3c0c8036 	lui	t4,0x8036
    802ab0e0:	8d8c1160 	lw	t4,4448(t4)
    802ab0e4:	c5860164 	lwc1	$f6,356(t4)
    802ab0e8:	c58800a0 	lwc1	$f8,160(t4)
    802ab0ec:	46083281 	sub.s	$f10,$f6,$f8
    802ab0f0:	e7aa001c 	swc1	$f10,28(sp)
    802ab0f4:	3c0d8036 	lui	t5,0x8036
    802ab0f8:	8dad1160 	lw	t5,4448(t5)
    802ab0fc:	c5b0016c 	lwc1	$f16,364(t5)
    802ab100:	c5b200a8 	lwc1	$f18,168(t5)
    802ab104:	46128101 	sub.s	$f4,$f16,$f18
    802ab108:	e7a40018 	swc1	$f4,24(sp)
    802ab10c:	c7a6001c 	lwc1	$f6,28(sp)
    802ab110:	c7aa0018 	lwc1	$f10,24(sp)
    802ab114:	46063202 	mul.s	$f8,$f6,$f6
    802ab118:	00000000 	nop
    802ab11c:	460a5402 	mul.s	$f16,$f10,$f10
    802ab120:	0c0c8e94 	jal	0x80323a50
    802ab124:	46104300 	add.s	$f12,$f8,$f16
    802ab128:	3c0141b8 	lui	at,0x41b8
    802ab12c:	44819000 	mtc1	at,$f18
    802ab130:	3c0e8036 	lui	t6,0x8036
    802ab134:	8dce1160 	lw	t6,4448(t6)
    802ab138:	46120103 	div.s	$f4,$f0,$f18
    802ab13c:	e5c400b8 	swc1	$f4,184(t6)
    802ab140:	10000001 	b	0x802ab148
    802ab144:	00000000 	nop
    802ab148:	8fbf0014 	lw	ra,20(sp)
    802ab14c:	27bd0020 	addiu	sp,sp,32
    802ab150:	03e00008 	jr	ra
    802ab154:	00000000 	nop
