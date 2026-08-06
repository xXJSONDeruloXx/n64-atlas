# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10238a2054523ee44e4561030a6685deecef5b56be7615e17e6ba1a1db44fd91
# target_byte_sha256: 600aeff4ad2e280c95d06e96214145089566ff6dc20810d517abf117410315d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 185196 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02d36c <.data>:
    7f02d36c:	27bdffd8 	addiu	sp,sp,-40
    7f02d370:	30ce0001 	andi	t6,a2,0x1
    7f02d374:	afbf001c 	sw	ra,28(sp)
    7f02d378:	afa40028 	sw	a0,40(sp)
    7f02d37c:	afa5002c 	sw	a1,44(sp)
    7f02d380:	00001825 	move	v1,zero
    7f02d384:	11c00003 	beqz	t6,0x7f02d394
    7f02d388:	24080001 	li	t0,1
    7f02d38c:	1000000c 	b	0x7f02d3c0
    7f02d390:	24030001 	li	v1,1
    7f02d394:	30cf0002 	andi	t7,a2,0x2
    7f02d398:	51e0000a 	beqzl	t7,0x7f02d3c4
    7f02d39c:	30d94000 	andi	t9,a2,0x4000
    7f02d3a0:	afa60030 	sw	a2,48(sp)
    7f02d3a4:	0c004b70 	jal	0x70012dc0
    7f02d3a8:	a3a80023 	sb	t0,35(sp)
    7f02d3ac:	30430001 	andi	v1,v0,0x1
    7f02d3b0:	2c780001 	sltiu	t8,v1,1
    7f02d3b4:	03001825 	move	v1,t8
    7f02d3b8:	8fa60030 	lw	a2,48(sp)
    7f02d3bc:	93a80023 	lbu	t0,35(sp)
    7f02d3c0:	30d94000 	andi	t9,a2,0x4000
    7f02d3c4:	13200002 	beqz	t9,0x7f02d3d0
    7f02d3c8:	8fa40028 	lw	a0,40(sp)
    7f02d3cc:	00004025 	move	t0,zero
    7f02d3d0:	8fa5002c 	lw	a1,44(sp)
    7f02d3d4:	00003025 	move	a2,zero
    7f02d3d8:	00003825 	move	a3,zero
    7f02d3dc:	afa30010 	sw	v1,16(sp)
    7f02d3e0:	0fc0b4ce 	jal	0x7f02d338
    7f02d3e4:	afa80014 	sw	t0,20(sp)
    7f02d3e8:	8fbf001c 	lw	ra,28(sp)
    7f02d3ec:	27bd0028 	addiu	sp,sp,40
    7f02d3f0:	03e00008 	jr	ra
    7f02d3f4:	00000000 	nop
