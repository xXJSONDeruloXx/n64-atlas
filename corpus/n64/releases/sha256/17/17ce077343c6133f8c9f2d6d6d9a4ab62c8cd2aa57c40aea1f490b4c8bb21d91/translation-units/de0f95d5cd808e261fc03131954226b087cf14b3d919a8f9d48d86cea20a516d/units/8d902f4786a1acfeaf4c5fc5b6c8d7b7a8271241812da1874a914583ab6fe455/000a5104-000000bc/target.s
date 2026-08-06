# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d54fd42b8012a1ab7187833c0baf4093478b2a55317149227ddf7ade645a3965
# target_byte_sha256: 7e3584188d2ade7bccbf4f8fe789adc0b8123e9a73a70418b49bfe8293eca458
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 676100 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb104 <.data>:
    802eb104:	27bdffe8 	addiu	sp,sp,-24
    802eb108:	afbf0014 	sw	ra,20(sp)
    802eb10c:	0c0a7d19 	jal	0x8029f464
    802eb110:	00002025 	move	a0,zero
    802eb114:	3c0e8036 	lui	t6,0x8036
    802eb118:	8dce1160 	lw	t6,4448(t6)
    802eb11c:	c5c400a0 	lwc1	$f4,160(t6)
    802eb120:	e5c40164 	swc1	$f4,356(t6)
    802eb124:	3c0f8036 	lui	t7,0x8036
    802eb128:	8def1160 	lw	t7,4448(t7)
    802eb12c:	c5e600a4 	lwc1	$f6,164(t7)
    802eb130:	e5e60168 	swc1	$f6,360(t7)
    802eb134:	3c188036 	lui	t8,0x8036
    802eb138:	8f181160 	lw	t8,4448(t8)
    802eb13c:	c70800a8 	lwc1	$f8,168(t8)
    802eb140:	e708016c 	swc1	$f8,364(t8)
    802eb144:	3c088036 	lui	t0,0x8036
    802eb148:	8d081160 	lw	t0,4448(t0)
    802eb14c:	24190001 	li	t9,1
    802eb150:	ad190144 	sw	t9,324(t0)
    802eb154:	3c0140a0 	lui	at,0x40a0
    802eb158:	3c098036 	lui	t1,0x8036
    802eb15c:	8d291160 	lw	t1,4448(t1)
    802eb160:	44815000 	mtc1	at,$f10
    802eb164:	00000000 	nop
    802eb168:	e52a00e4 	swc1	$f10,228(t1)
    802eb16c:	3c018034 	lui	at,0x8034
    802eb170:	3c0a8036 	lui	t2,0x8036
    802eb174:	8d4a1160 	lw	t2,4448(t2)
    802eb178:	c4308588 	lwc1	$f16,-31352(at)
    802eb17c:	e5500170 	swc1	$f16,368(t2)
    802eb180:	3c018034 	lui	at,0x8034
    802eb184:	3c0b8036 	lui	t3,0x8036
    802eb188:	8d6b1160 	lw	t3,4448(t3)
    802eb18c:	c432858c 	lwc1	$f18,-31348(at)
    802eb190:	e5720174 	swc1	$f18,372(t3)
    802eb194:	3c048036 	lui	a0,0x8036
    802eb198:	3c058033 	lui	a1,0x8033
    802eb19c:	24a52684 	addiu	a1,a1,9860
    802eb1a0:	0c0a8d29 	jal	0x802a34a4
    802eb1a4:	8c841160 	lw	a0,4448(a0)
    802eb1a8:	10000001 	b	0x802eb1b0
    802eb1ac:	00000000 	nop
    802eb1b0:	8fbf0014 	lw	ra,20(sp)
    802eb1b4:	27bd0018 	addiu	sp,sp,24
    802eb1b8:	03e00008 	jr	ra
    802eb1bc:	00000000 	nop
