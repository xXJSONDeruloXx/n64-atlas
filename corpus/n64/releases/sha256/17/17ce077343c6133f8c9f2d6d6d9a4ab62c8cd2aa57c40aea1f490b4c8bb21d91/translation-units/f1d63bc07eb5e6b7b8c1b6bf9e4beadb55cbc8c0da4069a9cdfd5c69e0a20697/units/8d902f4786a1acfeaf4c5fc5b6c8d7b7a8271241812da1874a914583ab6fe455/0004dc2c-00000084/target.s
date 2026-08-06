# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f234f02c79c3593ab4606c63ab5dcc1aa17535a3153c2501a1fd8708b1a7424b
# target_byte_sha256: e5dd107f17e6c1b5b20f8b8a4dda8aba7141bb38fd4914fbd2a29f0790ca5928
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 318508 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293c2c <.data>:
    80293c2c:	27bdffe8 	addiu	sp,sp,-24
    80293c30:	afbf0014 	sw	ra,20(sp)
    80293c34:	afa40018 	sw	a0,24(sp)
    80293c38:	3c048029 	lui	a0,0x8029
    80293c3c:	24843abc 	addiu	a0,a0,15036
    80293c40:	8fa50018 	lw	a1,24(sp)
    80293c44:	00003025 	move	a2,zero
    80293c48:	0c0a68be 	jal	0x8029a2f8
    80293c4c:	00003825 	move	a3,zero
    80293c50:	3c048029 	lui	a0,0x8029
    80293c54:	24843ae8 	addiu	a0,a0,15080
    80293c58:	8fa50018 	lw	a1,24(sp)
    80293c5c:	00003025 	move	a2,zero
    80293c60:	0c0a68be 	jal	0x8029a2f8
    80293c64:	2407ffff 	li	a3,-1
    80293c68:	3c0e8034 	lui	t6,0x8034
    80293c6c:	85cec84a 	lh	t6,-14262(t6)
    80293c70:	3c018034 	lui	at,0x8034
    80293c74:	35cf0001 	ori	t7,t6,0x1
    80293c78:	a42fc84a 	sh	t7,-14262(at)
    80293c7c:	3c188034 	lui	t8,0x8034
    80293c80:	8f18cbc8 	lw	t8,-13368(t8)
    80293c84:	13000004 	beqz	t8,0x80293c98
    80293c88:	00000000 	nop
    80293c8c:	24197fff 	li	t9,32767
    80293c90:	3c018034 	lui	at,0x8034
    80293c94:	a439ca5c 	sh	t9,-13732(at)
    80293c98:	10000001 	b	0x80293ca0
    80293c9c:	00000000 	nop
    80293ca0:	8fbf0014 	lw	ra,20(sp)
    80293ca4:	27bd0018 	addiu	sp,sp,24
    80293ca8:	03e00008 	jr	ra
    80293cac:	00000000 	nop
