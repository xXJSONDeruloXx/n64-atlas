# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f2155990a7d9b37cae0175c97fb2c93ae1e42cc44ad7f2cb066e8e153b335ae
# target_byte_sha256: fac197759313b769a97a1aa36d9f56b30c9adaec6e66d0bff15c9e3df9021949
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 311652 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292164 <.data>:
    80292164:	27bdffe8 	addiu	sp,sp,-24
    80292168:	afbf0014 	sw	ra,20(sp)
    8029216c:	afa40018 	sw	a0,24(sp)
    80292170:	3c0e8034 	lui	t6,0x8034
    80292174:	85cec84a 	lh	t6,-14262(t6)
    80292178:	3c018034 	lui	at,0x8034
    8029217c:	35cf0001 	ori	t7,t6,0x1
    80292180:	a42fc84a 	sh	t7,-14262(at)
    80292184:	3c048029 	lui	a0,0x8029
    80292188:	24841db0 	addiu	a0,a0,7600
    8029218c:	8fa50018 	lw	a1,24(sp)
    80292190:	00003025 	move	a2,zero
    80292194:	0c0a68be 	jal	0x8029a2f8
    80292198:	00003825 	move	a3,zero
    8029219c:	3c048029 	lui	a0,0x8029
    802921a0:	24841e84 	addiu	a0,a0,7812
    802921a4:	8fa50018 	lw	a1,24(sp)
    802921a8:	00003025 	move	a2,zero
    802921ac:	0c0a68be 	jal	0x8029a2f8
    802921b0:	2407008c 	li	a3,140
    802921b4:	3c048029 	lui	a0,0x8029
    802921b8:	24841f18 	addiu	a0,a0,7960
    802921bc:	8fa50018 	lw	a1,24(sp)
    802921c0:	2406008d 	li	a2,141
    802921c4:	0c0a68be 	jal	0x8029a2f8
    802921c8:	2407ffff 	li	a3,-1
    802921cc:	3c048029 	lui	a0,0x8029
    802921d0:	24842038 	addiu	a0,a0,8248
    802921d4:	8fa50018 	lw	a1,24(sp)
    802921d8:	00003025 	move	a2,zero
    802921dc:	0c0a68be 	jal	0x8029a2f8
    802921e0:	2407ffff 	li	a3,-1
    802921e4:	10000001 	b	0x802921ec
    802921e8:	00000000 	nop
    802921ec:	8fbf0014 	lw	ra,20(sp)
    802921f0:	27bd0018 	addiu	sp,sp,24
    802921f4:	03e00008 	jr	ra
    802921f8:	00000000 	nop
