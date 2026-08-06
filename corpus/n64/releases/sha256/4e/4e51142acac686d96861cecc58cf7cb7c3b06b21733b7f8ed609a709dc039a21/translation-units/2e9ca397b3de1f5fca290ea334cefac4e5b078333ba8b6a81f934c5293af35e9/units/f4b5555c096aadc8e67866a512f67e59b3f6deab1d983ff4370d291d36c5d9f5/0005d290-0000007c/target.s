# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61a28c1dbbc01f916e84ce8c64872c86c5a0cac4778fb44f8f8fb8a4773ec8a5
# target_byte_sha256: e24605ad9e8b9727b6c05b50542ff1f9d0d1a17c599af7a537ffc17dc12d6bca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381584 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d290 <.data>:
    7f05d290:	3c02800a 	lui	v0,0x800a
    7f05d294:	24429fc0 	addiu	v0,v0,-24640
    7f05d298:	8c4e0434 	lw	t6,1076(v0)
    7f05d29c:	8c4f0438 	lw	t7,1080(v0)
    7f05d2a0:	27bdffe0 	addiu	sp,sp,-32
    7f05d2a4:	afbf0014 	sw	ra,20(sp)
    7f05d2a8:	01cf1821 	addu	v1,t6,t7
    7f05d2ac:	90640002 	lbu	a0,2(v1)
    7f05d2b0:	0fc2556c 	jal	0x7f0955b0
    7f05d2b4:	afa3001c 	sw	v1,28(sp)
    7f05d2b8:	8fa3001c 	lw	v1,28(sp)
    7f05d2bc:	1040000a 	beqz	v0,0x7f05d2e8
    7f05d2c0:	00402025 	move	a0,v0
    7f05d2c4:	8c580014 	lw	t8,20(v0)
    7f05d2c8:	13000007 	beqz	t8,0x7f05d2e8
    7f05d2cc:	00000000 	nop
    7f05d2d0:	90590003 	lbu	t9,3(v0)
    7f05d2d4:	24010030 	li	at,48
    7f05d2d8:	17210003 	bne	t9,at,0x7f05d2e8
    7f05d2dc:	00000000 	nop
    7f05d2e0:	0fc1c43b 	jal	0x7f0710ec
    7f05d2e4:	90650003 	lbu	a1,3(v1)
    7f05d2e8:	3c03800a 	lui	v1,0x800a
    7f05d2ec:	24639fc0 	addiu	v1,v1,-24640
    7f05d2f0:	8c680438 	lw	t0,1080(v1)
    7f05d2f4:	8fbf0014 	lw	ra,20(sp)
    7f05d2f8:	27bd0020 	addiu	sp,sp,32
    7f05d2fc:	25090004 	addiu	t1,t0,4
    7f05d300:	ac690438 	sw	t1,1080(v1)
    7f05d304:	03e00008 	jr	ra
    7f05d308:	00001025 	move	v0,zero
