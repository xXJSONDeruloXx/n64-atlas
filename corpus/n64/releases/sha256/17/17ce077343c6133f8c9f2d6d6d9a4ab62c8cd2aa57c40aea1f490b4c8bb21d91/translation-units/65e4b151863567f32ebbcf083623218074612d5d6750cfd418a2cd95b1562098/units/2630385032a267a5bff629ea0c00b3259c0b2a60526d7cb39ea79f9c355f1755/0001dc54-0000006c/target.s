# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0571e41dd1aeb1e4dfbbcb96d0db35e1bdf41fd6b0b1f3f620d5310458f7e6a1
# target_byte_sha256: 92ef86cbf257d594f8886d0e99fe2610ab9cb44e7733e9e3f6b7ccab8f01e1e0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 121940 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018cc54 <.data>:
    8018cc54:	27bdffe8 	addiu	sp,sp,-24
    8018cc58:	afbf0014 	sw	ra,20(sp)
    8018cc5c:	afa40018 	sw	a0,24(sp)
    8018cc60:	8fae0018 	lw	t6,24(sp)
    8018cc64:	00000000 	nop
    8018cc68:	29c10020 	slti	at,t6,32
    8018cc6c:	14200006 	bnez	at,0x8018cc88
    8018cc70:	00000000 	nop
    8018cc74:	3c04801c 	lui	a0,0x801c
    8018cc78:	8fa50018 	lw	a1,24(sp)
    8018cc7c:	248483a4 	addiu	a0,a0,-31836
    8018cc80:	0c0634a6 	jal	0x8018d298
    8018cc84:	24060020 	li	a2,32
    8018cc88:	8faf0018 	lw	t7,24(sp)
    8018cc8c:	3c19801c 	lui	t9,0x801c
    8018cc90:	000fc0c0 	sll	t8,t7,0x3
    8018cc94:	030fc021 	addu	t8,t8,t7
    8018cc98:	0018c080 	sll	t8,t8,0x2
    8018cc9c:	2739a430 	addiu	t9,t9,-23504
    8018cca0:	10000003 	b	0x8018ccb0
    8018cca4:	03191021 	addu	v0,t8,t9
    8018cca8:	10000001 	b	0x8018ccb0
    8018ccac:	00000000 	nop
    8018ccb0:	8fbf0014 	lw	ra,20(sp)
    8018ccb4:	27bd0018 	addiu	sp,sp,24
    8018ccb8:	03e00008 	jr	ra
    8018ccbc:	00000000 	nop
