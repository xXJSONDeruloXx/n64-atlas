# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5b64a3cdc7d6efe4f2e740a399d9c857677447f9aedcee1b7dd1b4b70f4b574
# target_byte_sha256: d6b40465a55fa4f5ecf513357908e3deee283c15cee3d45b22d80789b10e5321
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 321340 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e73c <.data>:
    7f04e73c:	27bdffe8 	addiu	sp,sp,-24
    7f04e740:	3c03800a 	lui	v1,0x800a
    7f04e744:	24639fc0 	addiu	v1,v1,-24640
    7f04e748:	afbf0014 	sw	ra,20(sp)
    7f04e74c:	0fc0e5e3 	jal	0x7f03978c
    7f04e750:	8c640424 	lw	a0,1060(v1)
    7f04e754:	3c03800a 	lui	v1,0x800a
    7f04e758:	1040000a 	beqz	v0,0x7f04e784
    7f04e75c:	24639fc0 	addiu	v1,v1,-24640
    7f04e760:	8c640434 	lw	a0,1076(v1)
    7f04e764:	8c650438 	lw	a1,1080(v1)
    7f04e768:	00851021 	addu	v0,a0,a1
    7f04e76c:	0fc13583 	jal	0x7f04d60c
    7f04e770:	90460002 	lbu	a2,2(v0)
    7f04e774:	3c03800a 	lui	v1,0x800a
    7f04e778:	24639fc0 	addiu	v1,v1,-24640
    7f04e77c:	10000004 	b	0x7f04e790
    7f04e780:	ac620438 	sw	v0,1080(v1)
    7f04e784:	8c6e0438 	lw	t6,1080(v1)
    7f04e788:	25cf0003 	addiu	t7,t6,3
    7f04e78c:	ac6f0438 	sw	t7,1080(v1)
    7f04e790:	8fbf0014 	lw	ra,20(sp)
    7f04e794:	27bd0018 	addiu	sp,sp,24
    7f04e798:	00001025 	move	v0,zero
    7f04e79c:	03e00008 	jr	ra
    7f04e7a0:	00000000 	nop
