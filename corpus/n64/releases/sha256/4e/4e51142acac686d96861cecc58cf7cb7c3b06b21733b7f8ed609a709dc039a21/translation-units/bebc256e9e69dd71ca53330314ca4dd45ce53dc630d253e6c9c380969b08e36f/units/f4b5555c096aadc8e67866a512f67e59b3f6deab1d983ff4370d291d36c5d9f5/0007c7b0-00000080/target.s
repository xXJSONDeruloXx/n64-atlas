# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29275d1eb9af8028ac5e3afed94c2b73ae348d6bf9082c2944622f847a50d225
# target_byte_sha256: 1538497513e329943e5db79ceae3a29b17b5e82a72c60671c376733b7ee95a43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 509872 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07c7b0 <.data>:
    7f07c7b0:	27bdffb8 	addiu	sp,sp,-72
    7f07c7b4:	afbf0024 	sw	ra,36(sp)
    7f07c7b8:	afb00020 	sw	s0,32(sp)
    7f07c7bc:	afa40048 	sw	a0,72(sp)
    7f07c7c0:	8c900004 	lw	s0,4(a0)
    7f07c7c4:	24050001 	li	a1,1
    7f07c7c8:	c604007c 	lwc1	$f4,124(s0)
    7f07c7cc:	02002025 	move	a0,s0
    7f07c7d0:	e7a4003c 	swc1	$f4,60(sp)
    7f07c7d4:	c6060080 	lwc1	$f6,128(s0)
    7f07c7d8:	0fc135ad 	jal	0x7f04d6b4
    7f07c7dc:	e7a60038 	swc1	$f6,56(sp)
    7f07c7e0:	3c18800a 	lui	t8,0x800a
    7f07c7e4:	8f189ff8 	lw	t8,-24584(t8)
    7f07c7e8:	8e0f00c0 	lw	t7,192(s0)
    7f07c7ec:	44800000 	mtc1	zero,$f0
    7f07c7f0:	27a7002c 	addiu	a3,sp,44
    7f07c7f4:	01f8c821 	addu	t9,t7,t8
    7f07c7f8:	ae1900c0 	sw	t9,192(s0)
    7f07c7fc:	afa00010 	sw	zero,16(sp)
    7f07c800:	8fa60038 	lw	a2,56(sp)
    7f07c804:	8fa5003c 	lw	a1,60(sp)
    7f07c808:	8fa40048 	lw	a0,72(sp)
    7f07c80c:	e7a0002c 	swc1	$f0,44(sp)
    7f07c810:	e7a00030 	swc1	$f0,48(sp)
    7f07c814:	0fc1ee8e 	jal	0x7f07ba38
    7f07c818:	e7a00034 	swc1	$f0,52(sp)
    7f07c81c:	8fbf0024 	lw	ra,36(sp)
    7f07c820:	8fb00020 	lw	s0,32(sp)
    7f07c824:	27bd0048 	addiu	sp,sp,72
    7f07c828:	03e00008 	jr	ra
    7f07c82c:	00000000 	nop
