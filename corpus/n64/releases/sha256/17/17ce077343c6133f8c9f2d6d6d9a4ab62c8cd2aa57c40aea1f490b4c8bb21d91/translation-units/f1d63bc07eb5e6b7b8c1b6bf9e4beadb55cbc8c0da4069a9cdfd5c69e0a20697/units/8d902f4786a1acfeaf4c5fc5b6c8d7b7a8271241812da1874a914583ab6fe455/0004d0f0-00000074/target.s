# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f17c9ee75671a9d01024181237b27e40111edfada8118a4055d11ec2ccffe4d9
# target_byte_sha256: 9509d7ac30185da8345c81f0dd99896f77e9da600c755c8c4a2466ddea2d4b02
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 315632 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802930f0 <.data>:
    802930f0:	27bdffe8 	addiu	sp,sp,-24
    802930f4:	afbf0014 	sw	ra,20(sp)
    802930f8:	afa40018 	sw	a0,24(sp)
    802930fc:	3c0e8033 	lui	t6,0x8033
    80293100:	8dcedf60 	lw	t6,-8352(t6)
    80293104:	8fa40018 	lw	a0,24(sp)
    80293108:	3c068034 	lui	a2,0x8034
    8029310c:	24c6ca60 	addiu	a2,a2,-13728
    80293110:	24c60124 	addiu	a2,a2,292
    80293114:	25c50004 	addiu	a1,t6,4
    80293118:	25c70010 	addiu	a3,t6,16
    8029311c:	0c0a32fc 	jal	0x8028cbf0
    80293120:	24840010 	addiu	a0,a0,16
    80293124:	3c0f8033 	lui	t7,0x8033
    80293128:	8defdf60 	lw	t7,-8352(t7)
    8029312c:	8fa40018 	lw	a0,24(sp)
    80293130:	3c068034 	lui	a2,0x8034
    80293134:	24c6ca60 	addiu	a2,a2,-13728
    80293138:	24c60100 	addiu	a2,a2,256
    8029313c:	25e50004 	addiu	a1,t7,4
    80293140:	25e70010 	addiu	a3,t7,16
    80293144:	0c0a32fc 	jal	0x8028cbf0
    80293148:	24840004 	addiu	a0,a0,4
    8029314c:	10000001 	b	0x80293154
    80293150:	00000000 	nop
    80293154:	8fbf0014 	lw	ra,20(sp)
    80293158:	27bd0018 	addiu	sp,sp,24
    8029315c:	03e00008 	jr	ra
    80293160:	00000000 	nop
