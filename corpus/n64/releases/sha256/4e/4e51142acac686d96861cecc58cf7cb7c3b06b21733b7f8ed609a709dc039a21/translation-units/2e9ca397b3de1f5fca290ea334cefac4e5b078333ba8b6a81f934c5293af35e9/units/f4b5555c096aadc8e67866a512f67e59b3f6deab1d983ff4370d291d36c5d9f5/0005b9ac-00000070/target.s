# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23ac64b41577f9d01d614c8a6fa5ae20eca51f46333030705396801a6d55c2ad
# target_byte_sha256: bae5c7bb4ea6f1b524510c9180f0072558f996630ae868390c466813b4bdb5b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 375212 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b9ac <.data>:
    7f05b9ac:	3c03800a 	lui	v1,0x800a
    7f05b9b0:	24639fc0 	addiu	v1,v1,-24640
    7f05b9b4:	8c620430 	lw	v0,1072(v1)
    7f05b9b8:	8c640434 	lw	a0,1076(v1)
    7f05b9bc:	8c650438 	lw	a1,1080(v1)
    7f05b9c0:	27bdffe8 	addiu	sp,sp,-24
    7f05b9c4:	afbf0014 	sw	ra,20(sp)
    7f05b9c8:	1040000d 	beqz	v0,0x7f05ba00
    7f05b9cc:	00853821 	addu	a3,a0,a1
    7f05b9d0:	844e0090 	lh	t6,144(v0)
    7f05b9d4:	24af0003 	addiu	t7,a1,3
    7f05b9d8:	11c00007 	beqz	t6,0x7f05b9f8
    7f05b9dc:	00000000 	nop
    7f05b9e0:	0fc13583 	jal	0x7f04d60c
    7f05b9e4:	90e60002 	lbu	a2,2(a3)
    7f05b9e8:	3c03800a 	lui	v1,0x800a
    7f05b9ec:	24639fc0 	addiu	v1,v1,-24640
    7f05b9f0:	10000005 	b	0x7f05ba08
    7f05b9f4:	ac620438 	sw	v0,1080(v1)
    7f05b9f8:	10000003 	b	0x7f05ba08
    7f05b9fc:	ac6f0438 	sw	t7,1080(v1)
    7f05ba00:	24b80003 	addiu	t8,a1,3
    7f05ba04:	ac780438 	sw	t8,1080(v1)
    7f05ba08:	8fbf0014 	lw	ra,20(sp)
    7f05ba0c:	27bd0018 	addiu	sp,sp,24
    7f05ba10:	00001025 	move	v0,zero
    7f05ba14:	03e00008 	jr	ra
    7f05ba18:	00000000 	nop
