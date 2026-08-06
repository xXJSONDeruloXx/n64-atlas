# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b88a74f52a619ac8e36c85995975ee16bde0044ee58d12ced5f6b74cf1944316
# target_byte_sha256: cf34ca6ba4d3a6ea54d558944b99c07f11183849deb7cd626acd2c2e8631f91c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377732 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c384 <.data>:
    7f05c384:	3c03800a 	lui	v1,0x800a
    7f05c388:	24639fc0 	addiu	v1,v1,-24640
    7f05c38c:	8c640434 	lw	a0,1076(v1)
    7f05c390:	8c650438 	lw	a1,1080(v1)
    7f05c394:	8c6f0424 	lw	t7,1060(v1)
    7f05c398:	27bdffe8 	addiu	sp,sp,-24
    7f05c39c:	afbf0014 	sw	ra,20(sp)
    7f05c3a0:	00851021 	addu	v0,a0,a1
    7f05c3a4:	904e0002 	lbu	t6,2(v0)
    7f05c3a8:	91f802a0 	lbu	t8,672(t7)
    7f05c3ac:	24b90004 	addiu	t9,a1,4
    7f05c3b0:	55d80008 	bnel	t6,t8,0x7f05c3d4
    7f05c3b4:	ac790438 	sw	t9,1080(v1)
    7f05c3b8:	0fc13583 	jal	0x7f04d60c
    7f05c3bc:	90460003 	lbu	a2,3(v0)
    7f05c3c0:	3c03800a 	lui	v1,0x800a
    7f05c3c4:	24639fc0 	addiu	v1,v1,-24640
    7f05c3c8:	10000002 	b	0x7f05c3d4
    7f05c3cc:	ac620438 	sw	v0,1080(v1)
    7f05c3d0:	ac790438 	sw	t9,1080(v1)
    7f05c3d4:	8fbf0014 	lw	ra,20(sp)
    7f05c3d8:	27bd0018 	addiu	sp,sp,24
    7f05c3dc:	00001025 	move	v0,zero
    7f05c3e0:	03e00008 	jr	ra
    7f05c3e4:	00000000 	nop
