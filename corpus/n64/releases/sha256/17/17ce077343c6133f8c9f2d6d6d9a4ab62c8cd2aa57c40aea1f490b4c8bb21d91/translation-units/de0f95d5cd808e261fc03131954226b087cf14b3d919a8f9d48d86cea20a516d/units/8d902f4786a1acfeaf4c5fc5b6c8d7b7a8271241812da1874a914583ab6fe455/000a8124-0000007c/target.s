# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ba68bdc125260e62b8577a300b76b81cd8d1d0888d848649e5c7582bdaa14b9
# target_byte_sha256: b107713a24f0475e972f2f7446925d88721d515fddcfea313a1b9b0b189a3998
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 688420 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee124 <.data>:
    802ee124:	27bdffe8 	addiu	sp,sp,-24
    802ee128:	afbf0014 	sw	ra,20(sp)
    802ee12c:	3c014040 	lui	at,0x4040
    802ee130:	3c0e8036 	lui	t6,0x8036
    802ee134:	8dce1160 	lw	t6,4448(t6)
    802ee138:	44812000 	mtc1	at,$f4
    802ee13c:	00000000 	nop
    802ee140:	e5c400e4 	swc1	$f4,228(t6)
    802ee144:	3c013f80 	lui	at,0x3f80
    802ee148:	3c0f8036 	lui	t7,0x8036
    802ee14c:	8def1160 	lw	t7,4448(t7)
    802ee150:	44813000 	mtc1	at,$f6
    802ee154:	00000000 	nop
    802ee158:	e5e60170 	swc1	$f6,368(t7)
    802ee15c:	3c014000 	lui	at,0x4000
    802ee160:	3c188036 	lui	t8,0x8036
    802ee164:	8f181160 	lw	t8,4448(t8)
    802ee168:	44814000 	mtc1	at,$f8
    802ee16c:	00000000 	nop
    802ee170:	e7080174 	swc1	$f8,372(t8)
    802ee174:	0c0a7d19 	jal	0x8029f464
    802ee178:	00002025 	move	a0,zero
    802ee17c:	3c198036 	lui	t9,0x8036
    802ee180:	8f391160 	lw	t9,4448(t9)
    802ee184:	af20017c 	sw	zero,380(t9)
    802ee188:	10000001 	b	0x802ee190
    802ee18c:	00000000 	nop
    802ee190:	8fbf0014 	lw	ra,20(sp)
    802ee194:	27bd0018 	addiu	sp,sp,24
    802ee198:	03e00008 	jr	ra
    802ee19c:	00000000 	nop
