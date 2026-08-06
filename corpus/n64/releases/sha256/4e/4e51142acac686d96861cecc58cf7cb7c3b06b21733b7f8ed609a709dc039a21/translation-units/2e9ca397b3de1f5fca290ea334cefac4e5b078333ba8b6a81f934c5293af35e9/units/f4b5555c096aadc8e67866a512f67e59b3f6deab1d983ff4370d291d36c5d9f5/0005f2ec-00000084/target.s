# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7467ebedd27ce70d81e7c435cc0cb8c7c68c17957754f9f6e389585e9578cfe
# target_byte_sha256: 298e99f5b621e100cda6451786c0e9f00af5b20683d097d746cdf1a790de1541
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 389868 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f2ec <.data>:
    7f05f2ec:	3c06800a 	lui	a2,0x800a
    7f05f2f0:	24c69fc0 	addiu	a2,a2,-24640
    7f05f2f4:	8cce0434 	lw	t6,1076(a2)
    7f05f2f8:	8ccf0438 	lw	t7,1080(a2)
    7f05f2fc:	27bdffe0 	addiu	sp,sp,-32
    7f05f300:	afbf0014 	sw	ra,20(sp)
    7f05f304:	01cf1821 	addu	v1,t6,t7
    7f05f308:	90650002 	lbu	a1,2(v1)
    7f05f30c:	afa3001c 	sw	v1,28(sp)
    7f05f310:	0fc126d1 	jal	0x7f049b44
    7f05f314:	8cc40424 	lw	a0,1060(a2)
    7f05f318:	3c06800a 	lui	a2,0x800a
    7f05f31c:	24c69fc0 	addiu	a2,a2,-24640
    7f05f320:	8fa3001c 	lw	v1,28(sp)
    7f05f324:	1040000b 	beqz	v0,0x7f05f354
    7f05f328:	00402025 	move	a0,v0
    7f05f32c:	8c58001c 	lw	t8,28(v0)
    7f05f330:	53000009 	beqzl	t8,0x7f05f358
    7f05f334:	8cc80438 	lw	t0,1080(a2)
    7f05f338:	8c590020 	lw	t9,32(v0)
    7f05f33c:	53200006 	beqzl	t9,0x7f05f358
    7f05f340:	8cc80438 	lw	t0,1080(a2)
    7f05f344:	0fc09172 	jal	0x7f0245c8
    7f05f348:	90650003 	lbu	a1,3(v1)
    7f05f34c:	3c06800a 	lui	a2,0x800a
    7f05f350:	24c69fc0 	addiu	a2,a2,-24640
    7f05f354:	8cc80438 	lw	t0,1080(a2)
    7f05f358:	8fbf0014 	lw	ra,20(sp)
    7f05f35c:	27bd0020 	addiu	sp,sp,32
    7f05f360:	25090004 	addiu	t1,t0,4
    7f05f364:	acc90438 	sw	t1,1080(a2)
    7f05f368:	03e00008 	jr	ra
    7f05f36c:	00001025 	move	v0,zero
