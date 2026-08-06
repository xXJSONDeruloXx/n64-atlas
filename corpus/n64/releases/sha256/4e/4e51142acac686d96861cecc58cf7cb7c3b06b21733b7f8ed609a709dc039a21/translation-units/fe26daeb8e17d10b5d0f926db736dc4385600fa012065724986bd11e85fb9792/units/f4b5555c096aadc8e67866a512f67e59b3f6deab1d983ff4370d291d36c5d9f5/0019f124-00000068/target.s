# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:532e520e7946bd4c2d303179ab668085f349885689dd87f48a5a29ee7fa8d4e2
# target_byte_sha256: 7196746285c2de408887333e3da87743d0b47b83993659a3532b732e875f91cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1700132 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f124 <.data>:
    7f19f124:	27bdffe8 	addiu	sp,sp,-24
    7f19f128:	afbf0014 	sw	ra,20(sp)
    7f19f12c:	afa40018 	sw	a0,24(sp)
    7f19f130:	0fc67b37 	jal	0x7f19ecdc
    7f19f134:	00002025 	move	a0,zero
    7f19f138:	0fc67c1f 	jal	0x7f19f07c
    7f19f13c:	00000000 	nop
    7f19f140:	10400006 	beqz	v0,0x7f19f15c
    7f19f144:	2409003c 	li	t1,60
    7f19f148:	3c02800b 	lui	v0,0x800b
    7f19f14c:	2442cd20 	addiu	v0,v0,-13024
    7f19f150:	240e0004 	li	t6,4
    7f19f154:	10000005 	b	0x7f19f16c
    7f19f158:	a04e045b 	sb	t6,1115(v0)
    7f19f15c:	8faf0018 	lw	t7,24(sp)
    7f19f160:	3c02800b 	lui	v0,0x800b
    7f19f164:	2442cd20 	addiu	v0,v0,-13024
    7f19f168:	a04f045b 	sb	t7,1115(v0)
    7f19f16c:	90580465 	lbu	t8,1125(v0)
    7f19f170:	8fbf0014 	lw	ra,20(sp)
    7f19f174:	a0490464 	sb	t1,1124(v0)
    7f19f178:	3319ff1f 	andi	t9,t8,0xff1f
    7f19f17c:	37280040 	ori	t0,t9,0x40
    7f19f180:	a0480465 	sb	t0,1125(v0)
    7f19f184:	03e00008 	jr	ra
    7f19f188:	27bd0018 	addiu	sp,sp,24
