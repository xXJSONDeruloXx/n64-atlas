# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd07a7ecda9546cc211cbaf53495412cadbe8c3ff269f4d68b1b419119aff5f9
# target_byte_sha256: 2183f5aeeb66bfe46ab3d217dd3749f845a6f1dae8d30be0dcfa10c6a41abcdf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 885312 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031e240 <.data>:
    8031e240:	27bdffd0 	addiu	sp,sp,-48
    8031e244:	afb50028 	sw	s5,40(sp)
    8031e248:	afb40024 	sw	s4,36(sp)
    8031e24c:	afb10018 	sw	s1,24(sp)
    8031e250:	afb30020 	sw	s3,32(sp)
    8031e254:	afb2001c 	sw	s2,28(sp)
    8031e258:	3c118022 	lui	s1,0x8022
    8031e25c:	3c148022 	lui	s4,0x8022
    8031e260:	3c158022 	lui	s5,0x8022
    8031e264:	afbf002c 	sw	ra,44(sp)
    8031e268:	afb00014 	sw	s0,20(sp)
    8031e26c:	afa40030 	sw	a0,48(sp)
    8031e270:	26b529d8 	addiu	s5,s5,10712
    8031e274:	26942618 	addiu	s4,s4,9752
    8031e278:	26312618 	addiu	s1,s1,9752
    8031e27c:	00009025 	move	s2,zero
    8031e280:	24130001 	li	s3,1
    8031e284:	8e2e0000 	lw	t6,0(s1)
    8031e288:	02928021 	addu	s0,s4,s2
    8031e28c:	000e7fc2 	srl	t7,t6,0x1f
    8031e290:	566f0006 	bnel	s3,t7,0x8031e2ac
    8031e294:	26310140 	addiu	s1,s1,320
    8031e298:	0c0c767b 	jal	0x8031d9ec
    8031e29c:	02002025 	move	a0,s0
    8031e2a0:	0c0c6bba 	jal	0x8031aee8
    8031e2a4:	02002025 	move	a0,s0
    8031e2a8:	26310140 	addiu	s1,s1,320
    8031e2ac:	1635fff5 	bne	s1,s5,0x8031e284
    8031e2b0:	26520140 	addiu	s2,s2,320
    8031e2b4:	0c0c6b0d 	jal	0x8031ac34
    8031e2b8:	00000000 	nop
    8031e2bc:	0c0c666e 	jal	0x803199b8
    8031e2c0:	00000000 	nop
    8031e2c4:	8fbf002c 	lw	ra,44(sp)
    8031e2c8:	8fb00014 	lw	s0,20(sp)
    8031e2cc:	8fb10018 	lw	s1,24(sp)
    8031e2d0:	8fb2001c 	lw	s2,28(sp)
    8031e2d4:	8fb30020 	lw	s3,32(sp)
    8031e2d8:	8fb40024 	lw	s4,36(sp)
    8031e2dc:	8fb50028 	lw	s5,40(sp)
    8031e2e0:	03e00008 	jr	ra
    8031e2e4:	27bd0030 	addiu	sp,sp,48
