# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:098cc82482719ddccba03083c820bf6518903d59c1420840e9749d09142b5b3b
# target_byte_sha256: 1a92317fdce7c1d3fca2e57c784689bfe1c24cb2e60cfc344a2d413c53ef9aab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1729164 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a628c <.data>:
    7f1a628c:	27bdffe8 	addiu	sp,sp,-24
    7f1a6290:	afa40018 	sw	a0,24(sp)
    7f1a6294:	afbf0014 	sw	ra,20(sp)
    7f1a6298:	3c048009 	lui	a0,0x8009
    7f1a629c:	0fc68484 	jal	0x7f1a1210
    7f1a62a0:	908488a0 	lbu	a0,-30560(a0)
    7f1a62a4:	0fc68429 	jal	0x7f1a10a4
    7f1a62a8:	00402025 	move	a0,v0
    7f1a62ac:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a62b0:	8c440000 	lw	a0,0(v0)
    7f1a62b4:	3c048007 	lui	a0,0x8007
    7f1a62b8:	3c057f1c 	lui	a1,0x7f1c
    7f1a62bc:	24a598a0 	addiu	a1,a1,-26464
    7f1a62c0:	8c841440 	lw	a0,5184(a0)
    7f1a62c4:	0c004dad 	jal	0x700136b4
    7f1a62c8:	00403025 	move	a2,v0
    7f1a62cc:	8fbf0014 	lw	ra,20(sp)
    7f1a62d0:	3c028007 	lui	v0,0x8007
    7f1a62d4:	8c421440 	lw	v0,5184(v0)
    7f1a62d8:	03e00008 	jr	ra
    7f1a62dc:	27bd0018 	addiu	sp,sp,24
