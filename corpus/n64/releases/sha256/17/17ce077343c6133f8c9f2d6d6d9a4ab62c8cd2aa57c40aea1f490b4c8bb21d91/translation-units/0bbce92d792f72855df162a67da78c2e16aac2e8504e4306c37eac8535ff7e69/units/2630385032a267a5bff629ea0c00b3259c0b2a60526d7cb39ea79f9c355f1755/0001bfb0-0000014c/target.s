# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff5a6a9f4ca3cd09248e070e672dac8c8ed40b287c653bcc2ff5eceefa3f166b
# target_byte_sha256: 3edd5dc2e0af6d3f18ef85b464267a9c8c5bdc7844872dc4577a675c17e56312
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 114608 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018afb0 <.data>:
    8018afb0:	27bdffd8 	addiu	sp,sp,-40
    8018afb4:	afbf001c 	sw	ra,28(sp)
    8018afb8:	afa40028 	sw	a0,40(sp)
    8018afbc:	afb00018 	sw	s0,24(sp)
    8018afc0:	3c0e801b 	lui	t6,0x801b
    8018afc4:	8dce83e4 	lw	t6,-31772(t6)
    8018afc8:	00000000 	nop
    8018afcc:	15c00004 	bnez	t6,0x8018afe0
    8018afd0:	00000000 	nop
    8018afd4:	3c04801b 	lui	a0,0x801b
    8018afd8:	0c0634a6 	jal	0x8018d298
    8018afdc:	24847b8c 	addiu	a0,a0,31628
    8018afe0:	3c0f801b 	lui	t7,0x801b
    8018afe4:	8def83e4 	lw	t7,-31772(t7)
    8018afe8:	00000000 	nop
    8018afec:	afaf0024 	sw	t7,36(sp)
    8018aff0:	3c18801b 	lui	t8,0x801b
    8018aff4:	8f1883e4 	lw	t8,-31772(t8)
    8018aff8:	24010004 	li	at,4
    8018affc:	8f10000c 	lw	s0,12(t8)
    8018b000:	00000000 	nop
    8018b004:	12010017 	beq	s0,at,0x8018b064
    8018b008:	00000000 	nop
    8018b00c:	24010008 	li	at,8
    8018b010:	12010020 	beq	s0,at,0x8018b094
    8018b014:	00000000 	nop
    8018b018:	24010010 	li	at,16
    8018b01c:	12010022 	beq	s0,at,0x8018b0a8
    8018b020:	00000000 	nop
    8018b024:	24010020 	li	at,32
    8018b028:	12010006 	beq	s0,at,0x8018b044
    8018b02c:	00000000 	nop
    8018b030:	24010200 	li	at,512
    8018b034:	12010011 	beq	s0,at,0x8018b07c
    8018b038:	00000000 	nop
    8018b03c:	1000001f 	b	0x8018b0bc
    8018b040:	00000000 	nop
    8018b044:	8fa40024 	lw	a0,36(sp)
    8018b048:	8fa50028 	lw	a1,40(sp)
    8018b04c:	0c065928 	jal	0x801964a0
    8018b050:	24840128 	addiu	a0,a0,296
    8018b054:	10000023 	b	0x8018b0e4
    8018b058:	00000000 	nop
    8018b05c:	10000021 	b	0x8018b0e4
    8018b060:	00000000 	nop
    8018b064:	8fa40024 	lw	a0,36(sp)
    8018b068:	8fa50028 	lw	a1,40(sp)
    8018b06c:	0c065928 	jal	0x801964a0
    8018b070:	248400e8 	addiu	a0,a0,232
    8018b074:	1000001b 	b	0x8018b0e4
    8018b078:	00000000 	nop
    8018b07c:	8fa40024 	lw	a0,36(sp)
    8018b080:	8fa50028 	lw	a1,40(sp)
    8018b084:	0c065928 	jal	0x801964a0
    8018b088:	248400e8 	addiu	a0,a0,232
    8018b08c:	10000015 	b	0x8018b0e4
    8018b090:	00000000 	nop
    8018b094:	8fa40028 	lw	a0,40(sp)
    8018b098:	0c0658f0 	jal	0x801963c0
    8018b09c:	00000000 	nop
    8018b0a0:	10000010 	b	0x8018b0e4
    8018b0a4:	00000000 	nop
    8018b0a8:	8fa40028 	lw	a0,40(sp)
    8018b0ac:	0c0658f0 	jal	0x801963c0
    8018b0b0:	00000000 	nop
    8018b0b4:	1000000b 	b	0x8018b0e4
    8018b0b8:	00000000 	nop
    8018b0bc:	3c19801b 	lui	t9,0x801b
    8018b0c0:	8f3983e4 	lw	t9,-31772(t9)
    8018b0c4:	3c06801c 	lui	a2,0x801c
    8018b0c8:	8cc6a0c0 	lw	a2,-24384(a2)
    8018b0cc:	3c04801b 	lui	a0,0x801b
    8018b0d0:	3c05801b 	lui	a1,0x801b
    8018b0d4:	8f27000c 	lw	a3,12(t9)
    8018b0d8:	24a57be4 	addiu	a1,a1,31716
    8018b0dc:	0c0634a6 	jal	0x8018d298
    8018b0e0:	24847bb0 	addiu	a0,a0,31664
    8018b0e4:	10000001 	b	0x8018b0ec
    8018b0e8:	00000000 	nop
    8018b0ec:	8fbf001c 	lw	ra,28(sp)
    8018b0f0:	8fb00018 	lw	s0,24(sp)
    8018b0f4:	03e00008 	jr	ra
    8018b0f8:	27bd0028 	addiu	sp,sp,40
