# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf9daa4c6d06a150179a0c2eb3d84ee87e273687cb6199877dfdd8584767a3dd
# target_byte_sha256: 248326919b0bd904046a6adec95d3f3d30dcd9e9cfc8716fc125b64358be354e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 110516 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80189fb4 <.data>:
    80189fb4:	27bdffd8 	addiu	sp,sp,-40
    80189fb8:	afbf001c 	sw	ra,28(sp)
    80189fbc:	afa40028 	sw	a0,40(sp)
    80189fc0:	afb00018 	sw	s0,24(sp)
    80189fc4:	3c0e801b 	lui	t6,0x801b
    80189fc8:	8dce83e4 	lw	t6,-31772(t6)
    80189fcc:	00000000 	nop
    80189fd0:	15c00004 	bnez	t6,0x80189fe4
    80189fd4:	00000000 	nop
    80189fd8:	3c04801b 	lui	a0,0x801b
    80189fdc:	0c0634a6 	jal	0x8018d298
    80189fe0:	2484751c 	addiu	a0,a0,29980
    80189fe4:	3c0f801b 	lui	t7,0x801b
    80189fe8:	8def83e4 	lw	t7,-31772(t7)
    80189fec:	24010002 	li	at,2
    80189ff0:	8df0000c 	lw	s0,12(t7)
    80189ff4:	00000000 	nop
    80189ff8:	12010018 	beq	s0,at,0x8018a05c
    80189ffc:	00000000 	nop
    8018a000:	24010004 	li	at,4
    8018a004:	1201000c 	beq	s0,at,0x8018a038
    8018a008:	00000000 	nop
    8018a00c:	24010008 	li	at,8
    8018a010:	1201002d 	beq	s0,at,0x8018a0c8
    8018a014:	00000000 	nop
    8018a018:	24010020 	li	at,32
    8018a01c:	12010018 	beq	s0,at,0x8018a080
    8018a020:	00000000 	nop
    8018a024:	24010200 	li	at,512
    8018a028:	1201001e 	beq	s0,at,0x8018a0a4
    8018a02c:	00000000 	nop
    8018a030:	1000002e 	b	0x8018a0ec
    8018a034:	00000000 	nop
    8018a038:	3c18801b 	lui	t8,0x801b
    8018a03c:	8f1883e4 	lw	t8,-31772(t8)
    8018a040:	8fa80028 	lw	t0,40(sp)
    8018a044:	8f1901bc 	lw	t9,444(t8)
    8018a048:	01004827 	nor	t1,t0,zero
    8018a04c:	03295024 	and	t2,t9,t1
    8018a050:	af0a01bc 	sw	t2,444(t8)
    8018a054:	1000002f 	b	0x8018a114
    8018a058:	00000000 	nop
    8018a05c:	3c0b801b 	lui	t3,0x801b
    8018a060:	8d6b83e4 	lw	t3,-31772(t3)
    8018a064:	8fad0028 	lw	t5,40(sp)
    8018a068:	8d6c0104 	lw	t4,260(t3)
    8018a06c:	01a07027 	nor	t6,t5,zero
    8018a070:	018e7824 	and	t7,t4,t6
    8018a074:	ad6f0104 	sw	t7,260(t3)
    8018a078:	10000026 	b	0x8018a114
    8018a07c:	00000000 	nop
    8018a080:	3c08801b 	lui	t0,0x801b
    8018a084:	8d0883e4 	lw	t0,-31772(t0)
    8018a088:	8fa90028 	lw	t1,40(sp)
    8018a08c:	8d190034 	lw	t9,52(t0)
    8018a090:	01205027 	nor	t2,t1,zero
    8018a094:	032ac024 	and	t8,t9,t2
    8018a098:	ad180034 	sw	t8,52(t0)
    8018a09c:	1000001d 	b	0x8018a114
    8018a0a0:	00000000 	nop
    8018a0a4:	3c0d801b 	lui	t5,0x801b
    8018a0a8:	8dad83e4 	lw	t5,-31772(t5)
    8018a0ac:	8fae0028 	lw	t6,40(sp)
    8018a0b0:	8dac002c 	lw	t4,44(t5)
    8018a0b4:	01c07827 	nor	t7,t6,zero
    8018a0b8:	018f5824 	and	t3,t4,t7
    8018a0bc:	adab002c 	sw	t3,44(t5)
    8018a0c0:	10000014 	b	0x8018a114
    8018a0c4:	00000000 	nop
    8018a0c8:	3c09801b 	lui	t1,0x801b
    8018a0cc:	8d2983e4 	lw	t1,-31772(t1)
    8018a0d0:	8faa0028 	lw	t2,40(sp)
    8018a0d4:	8d390054 	lw	t9,84(t1)
    8018a0d8:	0140c027 	nor	t8,t2,zero
    8018a0dc:	03384024 	and	t0,t9,t8
    8018a0e0:	ad280054 	sw	t0,84(t1)
    8018a0e4:	1000000b 	b	0x8018a114
    8018a0e8:	00000000 	nop
    8018a0ec:	3c0e801b 	lui	t6,0x801b
    8018a0f0:	8dce83e4 	lw	t6,-31772(t6)
    8018a0f4:	3c06801c 	lui	a2,0x801c
    8018a0f8:	8cc6a0c0 	lw	a2,-24384(a2)
    8018a0fc:	3c04801b 	lui	a0,0x801b
    8018a100:	3c05801b 	lui	a1,0x801b
    8018a104:	8dc7000c 	lw	a3,12(t6)
    8018a108:	24a57574 	addiu	a1,a1,30068
    8018a10c:	0c0634a6 	jal	0x8018d298
    8018a110:	24847540 	addiu	a0,a0,30016
    8018a114:	10000001 	b	0x8018a11c
    8018a118:	00000000 	nop
    8018a11c:	8fbf001c 	lw	ra,28(sp)
    8018a120:	8fb00018 	lw	s0,24(sp)
    8018a124:	03e00008 	jr	ra
    8018a128:	27bd0028 	addiu	sp,sp,40
