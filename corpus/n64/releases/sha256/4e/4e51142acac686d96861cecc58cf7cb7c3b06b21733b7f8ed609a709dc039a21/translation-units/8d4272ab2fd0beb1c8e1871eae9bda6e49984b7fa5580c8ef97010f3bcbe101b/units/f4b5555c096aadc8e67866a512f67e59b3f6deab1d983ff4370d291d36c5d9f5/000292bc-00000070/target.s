# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bca2346332a63f1d78a811d6e32b107e1f4f20c87898e9422727429a12c20cb4
# target_byte_sha256: d7197a7423c5b82d4764b2023b07b252603662cf2d687a1ef25666b7863a24c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 168636 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0292bc <.data>:
    7f0292bc:	27bdffd8 	addiu	sp,sp,-40
    7f0292c0:	afb2001c 	sw	s2,28(sp)
    7f0292c4:	afb30020 	sw	s3,32(sp)
    7f0292c8:	afb10018 	sw	s1,24(sp)
    7f0292cc:	afb00014 	sw	s0,20(sp)
    7f0292d0:	3c128006 	lui	s2,0x8006
    7f0292d4:	00808825 	move	s1,a0
    7f0292d8:	afbf0024 	sw	ra,36(sp)
    7f0292dc:	26522a8c 	addiu	s2,s2,10892
    7f0292e0:	00008025 	move	s0,zero
    7f0292e4:	24130730 	li	s3,1840
    7f0292e8:	8e420000 	lw	v0,0(s2)
    7f0292ec:	00507021 	addu	t6,v0,s0
    7f0292f0:	8dcf0000 	lw	t7,0(t6)
    7f0292f4:	562f0004 	bnel	s1,t7,0x7f029308
    7f0292f8:	2610005c 	addiu	s0,s0,92
    7f0292fc:	0fc0a475 	jal	0x7f0291d4
    7f029300:	02022021 	addu	a0,s0,v0
    7f029304:	2610005c 	addiu	s0,s0,92
    7f029308:	5613fff8 	bnel	s0,s3,0x7f0292ec
    7f02930c:	8e420000 	lw	v0,0(s2)
    7f029310:	8fbf0024 	lw	ra,36(sp)
    7f029314:	8fb00014 	lw	s0,20(sp)
    7f029318:	8fb10018 	lw	s1,24(sp)
    7f02931c:	8fb2001c 	lw	s2,28(sp)
    7f029320:	8fb30020 	lw	s3,32(sp)
    7f029324:	03e00008 	jr	ra
    7f029328:	27bd0028 	addiu	sp,sp,40
