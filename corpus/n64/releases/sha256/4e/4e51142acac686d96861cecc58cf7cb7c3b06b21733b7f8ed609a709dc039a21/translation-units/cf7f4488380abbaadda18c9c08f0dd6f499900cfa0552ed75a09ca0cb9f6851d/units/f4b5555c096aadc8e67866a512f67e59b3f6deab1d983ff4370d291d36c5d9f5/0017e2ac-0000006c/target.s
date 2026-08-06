# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd4d29040260afa24fbf618218dd07f23782eaecae8f1ee50d509e96877d16f1
# target_byte_sha256: 0d8ee037aec3521a8b1e382d4f222edeea56bca0e0997aef09f0d9c0183a9945
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1565356 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17e2ac <.data>:
    7f17e2ac:	27bdffe8 	addiu	sp,sp,-24
    7f17e2b0:	24010006 	li	at,6
    7f17e2b4:	afbf0014 	sw	ra,20(sp)
    7f17e2b8:	14810012 	bne	a0,at,0x7f17e304
    7f17e2bc:	afa60020 	sw	a2,32(sp)
    7f17e2c0:	3c188007 	lui	t8,0x8007
    7f17e2c4:	8f181448 	lw	t8,5192(t8)
    7f17e2c8:	8cae0008 	lw	t6,8(a1)
    7f17e2cc:	3c01800a 	lui	at,0x800a
    7f17e2d0:	0018c8c0 	sll	t9,t8,0x3
    7f17e2d4:	0338c823 	subu	t9,t9,t8
    7f17e2d8:	0019c880 	sll	t9,t9,0x2
    7f17e2dc:	0338c821 	addu	t9,t9,t8
    7f17e2e0:	0019c8c0 	sll	t9,t9,0x3
    7f17e2e4:	0338c823 	subu	t9,t9,t8
    7f17e2e8:	0019c900 	sll	t9,t9,0x4
    7f17e2ec:	00390821 	addu	at,at,t9
    7f17e2f0:	3c048008 	lui	a0,0x8008
    7f17e2f4:	25cfa9f8 	addiu	t7,t6,-22024
    7f17e2f8:	ac2fee1c 	sw	t7,-4580(at)
    7f17e2fc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17e300:	24845e18 	addiu	a0,a0,24088
    7f17e304:	8fbf0014 	lw	ra,20(sp)
    7f17e308:	27bd0018 	addiu	sp,sp,24
    7f17e30c:	00001025 	move	v0,zero
    7f17e310:	03e00008 	jr	ra
    7f17e314:	00000000 	nop
