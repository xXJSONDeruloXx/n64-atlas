# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc93f06734d4079fe148303927be00918611d1ab3967224747a6f33490a1744c
# target_byte_sha256: 3a418110886ec7210d945109d5b458bdd0afc88b257a083ede074ca646f8be7d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 516604 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07e1fc <.data>:
    7f07e1fc:	27bdffc8 	addiu	sp,sp,-56
    7f07e200:	afbf001c 	sw	ra,28(sp)
    7f07e204:	afb10018 	sw	s1,24(sp)
    7f07e208:	afb00014 	sw	s0,20(sp)
    7f07e20c:	8c820004 	lw	v0,4(a0)
    7f07e210:	00002825 	move	a1,zero
    7f07e214:	8c510018 	lw	s1,24(v0)
    7f07e218:	8e30000c 	lw	s0,12(s1)
    7f07e21c:	0c006a6f 	jal	0x7001a9bc
    7f07e220:	8e240008 	lw	a0,8(s1)
    7f07e224:	26050040 	addiu	a1,s0,64
    7f07e228:	afa50024 	sw	a1,36(sp)
    7f07e22c:	0c0059b7 	jal	0x700166dc
    7f07e230:	00402025 	move	a0,v0
    7f07e234:	8fa50024 	lw	a1,36(sp)
    7f07e238:	0c0056f8 	jal	0x70015be0
    7f07e23c:	02002025 	move	a0,s0
    7f07e240:	8e240008 	lw	a0,8(s1)
    7f07e244:	0c006a6f 	jal	0x7001a9bc
    7f07e248:	24050001 	li	a1,1
    7f07e24c:	26050080 	addiu	a1,s0,128
    7f07e250:	afa50024 	sw	a1,36(sp)
    7f07e254:	0c0059b7 	jal	0x700166dc
    7f07e258:	00402025 	move	a0,v0
    7f07e25c:	8fa50024 	lw	a1,36(sp)
    7f07e260:	0c0056f8 	jal	0x70015be0
    7f07e264:	02002025 	move	a0,s0
    7f07e268:	8e240008 	lw	a0,8(s1)
    7f07e26c:	0c006a6f 	jal	0x7001a9bc
    7f07e270:	24050002 	li	a1,2
    7f07e274:	260500c0 	addiu	a1,s0,192
    7f07e278:	afa50024 	sw	a1,36(sp)
    7f07e27c:	0c0059b7 	jal	0x700166dc
    7f07e280:	00402025 	move	a0,v0
    7f07e284:	8fa50024 	lw	a1,36(sp)
    7f07e288:	0c0056f8 	jal	0x70015be0
    7f07e28c:	02002025 	move	a0,s0
    7f07e290:	8e240008 	lw	a0,8(s1)
    7f07e294:	0c006a6f 	jal	0x7001a9bc
    7f07e298:	24050003 	li	a1,3
    7f07e29c:	26110100 	addiu	s1,s0,256
    7f07e2a0:	02202825 	move	a1,s1
    7f07e2a4:	0c0059b7 	jal	0x700166dc
    7f07e2a8:	00402025 	move	a0,v0
    7f07e2ac:	02002025 	move	a0,s0
    7f07e2b0:	0c0056f8 	jal	0x70015be0
    7f07e2b4:	02202825 	move	a1,s1
    7f07e2b8:	8fbf001c 	lw	ra,28(sp)
    7f07e2bc:	8fb00014 	lw	s0,20(sp)
    7f07e2c0:	8fb10018 	lw	s1,24(sp)
    7f07e2c4:	03e00008 	jr	ra
    7f07e2c8:	27bd0038 	addiu	sp,sp,56
