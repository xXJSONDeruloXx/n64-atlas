# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9069fcff261c3a6a5eec4701d11e06cdf493c52c071b4a2f4f010bd9221c451d
# target_byte_sha256: 9fdba3f68111880ad4f15c381c925283116b3aa6321f063ed99364254e40b083
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 315748 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293164 <.data>:
    80293164:	27bdffe8 	addiu	sp,sp,-24
    80293168:	afbf0014 	sw	ra,20(sp)
    8029316c:	afa40018 	sw	a0,24(sp)
    80293170:	3c048034 	lui	a0,0x8034
    80293174:	2484ca60 	addiu	a0,a0,-13728
    80293178:	24840124 	addiu	a0,a0,292
    8029317c:	3c054218 	lui	a1,0x4218
    80293180:	3c06432b 	lui	a2,0x432b
    80293184:	0c0de210 	jal	0x80378840
    80293188:	3c07c378 	lui	a3,0xc378
    8029318c:	3c048034 	lui	a0,0x8034
    80293190:	2484ca60 	addiu	a0,a0,-13728
    80293194:	24840100 	addiu	a0,a0,256
    80293198:	3c05c264 	lui	a1,0xc264
    8029319c:	3c06424c 	lui	a2,0x424c
    802931a0:	0c0de210 	jal	0x80378840
    802931a4:	3c07433b 	lui	a3,0x433b
    802931a8:	10000001 	b	0x802931b0
    802931ac:	00000000 	nop
    802931b0:	8fbf0014 	lw	ra,20(sp)
    802931b4:	27bd0018 	addiu	sp,sp,24
    802931b8:	03e00008 	jr	ra
    802931bc:	00000000 	nop
