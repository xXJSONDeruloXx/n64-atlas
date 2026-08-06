# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9cde437774c15e8cea66434edd8a8a100187ff98a48af80c6db95212efe7d26b
# target_byte_sha256: d7ebf26e9c2558294fbbc3dc5d112245b2d044ac118c260338b45de27a7c919c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 327848 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0500a8 <.data>:
    7f0500a8:	27bdffe8 	addiu	sp,sp,-24
    7f0500ac:	3c03800a 	lui	v1,0x800a
    7f0500b0:	24639fc0 	addiu	v1,v1,-24640
    7f0500b4:	afbf0014 	sw	ra,20(sp)
    7f0500b8:	0fc12285 	jal	0x7f048a14
    7f0500bc:	8c640424 	lw	a0,1060(v1)
    7f0500c0:	3c03800a 	lui	v1,0x800a
    7f0500c4:	1040000a 	beqz	v0,0x7f0500f0
    7f0500c8:	24639fc0 	addiu	v1,v1,-24640
    7f0500cc:	8c640434 	lw	a0,1076(v1)
    7f0500d0:	8c650438 	lw	a1,1080(v1)
    7f0500d4:	00851021 	addu	v0,a0,a1
    7f0500d8:	0fc13583 	jal	0x7f04d60c
    7f0500dc:	90460002 	lbu	a2,2(v0)
    7f0500e0:	3c03800a 	lui	v1,0x800a
    7f0500e4:	24639fc0 	addiu	v1,v1,-24640
    7f0500e8:	10000004 	b	0x7f0500fc
    7f0500ec:	ac620438 	sw	v0,1080(v1)
    7f0500f0:	8c6e0438 	lw	t6,1080(v1)
    7f0500f4:	25cf0003 	addiu	t7,t6,3
    7f0500f8:	ac6f0438 	sw	t7,1080(v1)
    7f0500fc:	8fbf0014 	lw	ra,20(sp)
    7f050100:	27bd0018 	addiu	sp,sp,24
    7f050104:	00001025 	move	v0,zero
    7f050108:	03e00008 	jr	ra
    7f05010c:	00000000 	nop
