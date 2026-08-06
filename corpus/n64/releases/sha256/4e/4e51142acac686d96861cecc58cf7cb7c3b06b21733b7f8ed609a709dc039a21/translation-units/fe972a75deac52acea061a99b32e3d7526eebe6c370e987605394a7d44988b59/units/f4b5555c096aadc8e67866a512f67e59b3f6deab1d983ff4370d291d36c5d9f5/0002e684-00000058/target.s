# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99354dc4523a84208ea4105b93997f7b72667cc6cfc594d6cf4770fdc5a4cca1
# target_byte_sha256: 6985f64ac78259e6a9c7c278c0982836404b61cd2dcc64efc4cc9b5360fd0e54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 190084 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e684 <.data>:
    7f02e684:	27bdffd0 	addiu	sp,sp,-48
    7f02e688:	afbf001c 	sw	ra,28(sp)
    7f02e68c:	afa50034 	sw	a1,52(sp)
    7f02e690:	afa60038 	sw	a2,56(sp)
    7f02e694:	afa40030 	sw	a0,48(sp)
    7f02e698:	27a6002c 	addiu	a2,sp,44
    7f02e69c:	27a50024 	addiu	a1,sp,36
    7f02e6a0:	0fc0a277 	jal	0x7f0289dc
    7f02e6a4:	27a70028 	addiu	a3,sp,40
    7f02e6a8:	c7a4002c 	lwc1	$f4,44(sp)
    7f02e6ac:	c7a60028 	lwc1	$f6,40(sp)
    7f02e6b0:	8fa40030 	lw	a0,48(sp)
    7f02e6b4:	8fa50034 	lw	a1,52(sp)
    7f02e6b8:	8fa60038 	lw	a2,56(sp)
    7f02e6bc:	2407003f 	li	a3,63
    7f02e6c0:	e7a40010 	swc1	$f4,16(sp)
    7f02e6c4:	0fc0b954 	jal	0x7f02e550
    7f02e6c8:	e7a60014 	swc1	$f6,20(sp)
    7f02e6cc:	8fbf001c 	lw	ra,28(sp)
    7f02e6d0:	27bd0030 	addiu	sp,sp,48
    7f02e6d4:	03e00008 	jr	ra
    7f02e6d8:	00000000 	nop
