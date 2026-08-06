# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab05a1a811a5f99c01bc35f21d0944567d68cde7e131c9e4efd04c79ff071cea
# target_byte_sha256: e99ce562339e05ec7cc1ef355ca299f9546ba5433bf53f7648aa023bb33289e4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1681360 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19a7d0 <.data>:
    7f19a7d0:	27bdff90 	addiu	sp,sp,-112
    7f19a7d4:	afbf0014 	sw	ra,20(sp)
    7f19a7d8:	afa40070 	sw	a0,112(sp)
    7f19a7dc:	afa50074 	sw	a1,116(sp)
    7f19a7e0:	3087ffff 	andi	a3,a0,0xffff
    7f19a7e4:	00e02025 	move	a0,a3
    7f19a7e8:	24050042 	li	a1,66
    7f19a7ec:	0fc456ac 	jal	0x7f115ab0
    7f19a7f0:	27a6001c 	addiu	a2,sp,28
    7f19a7f4:	8fae0064 	lw	t6,100(sp)
    7f19a7f8:	c7a4001c 	lwc1	$f4,28(sp)
    7f19a7fc:	8fb80074 	lw	t8,116(sp)
    7f19a800:	240fffff 	li	t7,-1
    7f19a804:	a7af001a 	sh	t7,26(sp)
    7f19a808:	a7ae0018 	sh	t6,24(sp)
    7f19a80c:	27a4001c 	addiu	a0,sp,28
    7f19a810:	27a50018 	addiu	a1,sp,24
    7f19a814:	00003025 	move	a2,zero
    7f19a818:	00003825 	move	a3,zero
    7f19a81c:	0c00a8db 	jal	0x7002a36c
    7f19a820:	e7040000 	swc1	$f4,0(t8)
    7f19a824:	3c014316 	lui	at,0x4316
    7f19a828:	44813000 	mtc1	at,$f6
    7f19a82c:	8fa20074 	lw	v0,116(sp)
    7f19a830:	46060200 	add.s	$f8,$f0,$f6
    7f19a834:	e4480004 	swc1	$f8,4(v0)
    7f19a838:	c7aa0024 	lwc1	$f10,36(sp)
    7f19a83c:	e44a0008 	swc1	$f10,8(v0)
    7f19a840:	8fbf0014 	lw	ra,20(sp)
    7f19a844:	27bd0070 	addiu	sp,sp,112
    7f19a848:	03e00008 	jr	ra
    7f19a84c:	00000000 	nop
