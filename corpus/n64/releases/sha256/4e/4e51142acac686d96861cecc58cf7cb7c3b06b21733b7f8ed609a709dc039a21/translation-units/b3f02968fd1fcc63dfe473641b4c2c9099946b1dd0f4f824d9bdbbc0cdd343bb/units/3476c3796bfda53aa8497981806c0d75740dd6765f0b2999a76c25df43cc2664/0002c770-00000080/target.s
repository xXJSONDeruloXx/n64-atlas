# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47ac612bf59d0fb4e49318652365bf3988731c9175f969e1a6c6b5f9021da69e
# target_byte_sha256: f4de9600b511bf3f5832dbe9eab08559d38736d387c0b14621c341c367206ed2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 182128 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002d7c0 <.data>:
    7002d7c0:	27bdff90 	addiu	sp,sp,-112
    7002d7c4:	afa60078 	sw	a2,120(sp)
    7002d7c8:	00a03025 	move	a2,a1
    7002d7cc:	afbf002c 	sw	ra,44(sp)
    7002d7d0:	afa50074 	sw	a1,116(sp)
    7002d7d4:	afa7007c 	sw	a3,124(sp)
    7002d7d8:	27ae0044 	addiu	t6,sp,68
    7002d7dc:	240f0014 	li	t7,20
    7002d7e0:	afa40070 	sw	a0,112(sp)
    7002d7e4:	afaf0014 	sw	t7,20(sp)
    7002d7e8:	afae0010 	sw	t6,16(sp)
    7002d7ec:	27a70034 	addiu	a3,sp,52
    7002d7f0:	0c006052 	jal	0x70018148
    7002d7f4:	8fa50078 	lw	a1,120(sp)
    7002d7f8:	8fb90080 	lw	t9,128(sp)
    7002d7fc:	c7a40084 	lwc1	$f4,132(sp)
    7002d800:	c7a60088 	lwc1	$f6,136(sp)
    7002d804:	24180004 	li	t8,4
    7002d808:	afb80010 	sw	t8,16(sp)
    7002d80c:	8fa40070 	lw	a0,112(sp)
    7002d810:	8fa50078 	lw	a1,120(sp)
    7002d814:	27a60044 	addiu	a2,sp,68
    7002d818:	8fa7007c 	lw	a3,124(sp)
    7002d81c:	afa00014 	sw	zero,20(sp)
    7002d820:	afb90018 	sw	t9,24(sp)
    7002d824:	e7a4001c 	swc1	$f4,28(sp)
    7002d828:	0c00b4ec 	jal	0x7002d3b0
    7002d82c:	e7a60020 	swc1	$f6,32(sp)
    7002d830:	8fbf002c 	lw	ra,44(sp)
    7002d834:	27bd0070 	addiu	sp,sp,112
    7002d838:	03e00008 	jr	ra
    7002d83c:	00000000 	nop
