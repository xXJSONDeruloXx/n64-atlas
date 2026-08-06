# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0e5595470a5bd20c4b6dfa29d7d736c4c6157c3346cc3fc9e13960b5c3b7300
# target_byte_sha256: a03d4ff7831a0bab2f18ad567671342e7e5711214ad97840ee21254884ac8b71
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 725228 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b10ec <.data>:
    7f0b10ec:	00041900 	sll	v1,a0,0x4
    7f0b10f0:	00641823 	subu	v1,v1,a0
    7f0b10f4:	00031880 	sll	v1,v1,0x2
    7f0b10f8:	00641821 	addu	v1,v1,a0
    7f0b10fc:	3c0e800a 	lui	t6,0x800a
    7f0b1100:	8dcea244 	lw	t6,-23996(t6)
    7f0b1104:	000318c0 	sll	v1,v1,0x3
    7f0b1108:	00641821 	addu	v1,v1,a0
    7f0b110c:	27bdffe0 	addiu	sp,sp,-32
    7f0b1110:	00031880 	sll	v1,v1,0x2
    7f0b1114:	afbf0014 	sw	ra,20(sp)
    7f0b1118:	01c37821 	addu	t7,t6,v1
    7f0b111c:	91e40638 	lbu	a0,1592(t7)
    7f0b1120:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1124:	afa30018 	sw	v1,24(sp)
    7f0b1128:	10400009 	beqz	v0,0x7f0b1150
    7f0b112c:	8fa30018 	lw	v1,24(sp)
    7f0b1130:	3c18800a 	lui	t8,0x800a
    7f0b1134:	8f18a244 	lw	t8,-23996(t8)
    7f0b1138:	0303c821 	addu	t9,t8,v1
    7f0b113c:	9328063b 	lbu	t0,1595(t9)
    7f0b1140:	00084880 	sll	t1,t0,0x2
    7f0b1144:	00495021 	addu	t2,v0,t1
    7f0b1148:	10000002 	b	0x7f0b1154
    7f0b114c:	8d420014 	lw	v0,20(t2)
    7f0b1150:	00001025 	move	v0,zero
    7f0b1154:	8fbf0014 	lw	ra,20(sp)
    7f0b1158:	27bd0020 	addiu	sp,sp,32
    7f0b115c:	03e00008 	jr	ra
    7f0b1160:	00000000 	nop
