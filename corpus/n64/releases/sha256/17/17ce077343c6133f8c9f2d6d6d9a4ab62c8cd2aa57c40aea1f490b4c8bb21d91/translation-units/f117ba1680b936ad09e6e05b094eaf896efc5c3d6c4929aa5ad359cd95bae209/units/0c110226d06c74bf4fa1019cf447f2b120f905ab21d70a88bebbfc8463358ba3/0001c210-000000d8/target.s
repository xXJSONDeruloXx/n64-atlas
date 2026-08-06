# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0f15624bf829902f8d3e70183ff7ccbec3ac99639e29e74a1f27763d10f690c
# target_byte_sha256: 0d96559647442939d6116f2a96de0cb97efe45f0f928b4862309a34667514ddc
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 115216 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018b210 <.data>:
    8018b210:	27bdffd8 	addiu	sp,sp,-40
    8018b214:	afbf001c 	sw	ra,28(sp)
    8018b218:	afa40028 	sw	a0,40(sp)
    8018b21c:	afb00018 	sw	s0,24(sp)
    8018b220:	3c0e801b 	lui	t6,0x801b
    8018b224:	8dce83e4 	lw	t6,-31772(t6)
    8018b228:	00000000 	nop
    8018b22c:	15c00004 	bnez	t6,0x8018b240
    8018b230:	00000000 	nop
    8018b234:	3c04801b 	lui	a0,0x801b
    8018b238:	0c0634a6 	jal	0x8018d298
    8018b23c:	24847c5c 	addiu	a0,a0,31836
    8018b240:	3c0f801b 	lui	t7,0x801b
    8018b244:	8def83e4 	lw	t7,-31772(t7)
    8018b248:	24010004 	li	at,4
    8018b24c:	8df0000c 	lw	s0,12(t7)
    8018b250:	00000000 	nop
    8018b254:	12010006 	beq	s0,at,0x8018b270
    8018b258:	00000000 	nop
    8018b25c:	24010020 	li	at,32
    8018b260:	1201000a 	beq	s0,at,0x8018b28c
    8018b264:	00000000 	nop
    8018b268:	1000000f 	b	0x8018b2a8
    8018b26c:	00000000 	nop
    8018b270:	3c05801b 	lui	a1,0x801b
    8018b274:	8ca583e4 	lw	a1,-31772(a1)
    8018b278:	8fa40028 	lw	a0,40(sp)
    8018b27c:	0c065928 	jal	0x801964a0
    8018b280:	24a50128 	addiu	a1,a1,296
    8018b284:	10000012 	b	0x8018b2d0
    8018b288:	00000000 	nop
    8018b28c:	3c05801b 	lui	a1,0x801b
    8018b290:	8ca583e4 	lw	a1,-31772(a1)
    8018b294:	8fa40028 	lw	a0,40(sp)
    8018b298:	0c065928 	jal	0x801964a0
    8018b29c:	24a50168 	addiu	a1,a1,360
    8018b2a0:	1000000b 	b	0x8018b2d0
    8018b2a4:	00000000 	nop
    8018b2a8:	3c18801b 	lui	t8,0x801b
    8018b2ac:	8f1883e4 	lw	t8,-31772(t8)
    8018b2b0:	3c06801c 	lui	a2,0x801c
    8018b2b4:	8cc6a0c0 	lw	a2,-24384(a2)
    8018b2b8:	3c04801b 	lui	a0,0x801b
    8018b2bc:	3c05801b 	lui	a1,0x801b
    8018b2c0:	8f07000c 	lw	a3,12(t8)
    8018b2c4:	24a57cb4 	addiu	a1,a1,31924
    8018b2c8:	0c0634a6 	jal	0x8018d298
    8018b2cc:	24847c80 	addiu	a0,a0,31872
    8018b2d0:	10000001 	b	0x8018b2d8
    8018b2d4:	00000000 	nop
    8018b2d8:	8fbf001c 	lw	ra,28(sp)
    8018b2dc:	8fb00018 	lw	s0,24(sp)
    8018b2e0:	03e00008 	jr	ra
    8018b2e4:	27bd0028 	addiu	sp,sp,40
