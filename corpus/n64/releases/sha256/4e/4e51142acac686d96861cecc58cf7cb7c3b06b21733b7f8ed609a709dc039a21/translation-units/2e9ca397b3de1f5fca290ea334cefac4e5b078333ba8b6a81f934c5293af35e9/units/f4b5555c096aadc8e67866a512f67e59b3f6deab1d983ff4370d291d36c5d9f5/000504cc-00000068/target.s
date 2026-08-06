# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:101b5adae1bfd13deb5e905451f6eb4dcea10457e1d19863f3826ac303a92d37
# target_byte_sha256: d3d97b55ac4e1cc5e50e678947cde8b8ffc9ea2d5be0d4ae72e1cdfac4998320
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328908 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0504cc <.data>:
    7f0504cc:	27bdffe8 	addiu	sp,sp,-24
    7f0504d0:	3c03800a 	lui	v1,0x800a
    7f0504d4:	24639fc0 	addiu	v1,v1,-24640
    7f0504d8:	afbf0014 	sw	ra,20(sp)
    7f0504dc:	0fc12839 	jal	0x7f04a0e4
    7f0504e0:	8c640424 	lw	a0,1060(v1)
    7f0504e4:	3c03800a 	lui	v1,0x800a
    7f0504e8:	1040000a 	beqz	v0,0x7f050514
    7f0504ec:	24639fc0 	addiu	v1,v1,-24640
    7f0504f0:	8c640434 	lw	a0,1076(v1)
    7f0504f4:	8c650438 	lw	a1,1080(v1)
    7f0504f8:	00851021 	addu	v0,a0,a1
    7f0504fc:	0fc13583 	jal	0x7f04d60c
    7f050500:	90460002 	lbu	a2,2(v0)
    7f050504:	3c03800a 	lui	v1,0x800a
    7f050508:	24639fc0 	addiu	v1,v1,-24640
    7f05050c:	10000004 	b	0x7f050520
    7f050510:	ac620438 	sw	v0,1080(v1)
    7f050514:	8c6e0438 	lw	t6,1080(v1)
    7f050518:	25cf0003 	addiu	t7,t6,3
    7f05051c:	ac6f0438 	sw	t7,1080(v1)
    7f050520:	8fbf0014 	lw	ra,20(sp)
    7f050524:	27bd0018 	addiu	sp,sp,24
    7f050528:	00001025 	move	v0,zero
    7f05052c:	03e00008 	jr	ra
    7f050530:	00000000 	nop
