# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db455d7d0bf9111140a449956eca66a3e8578ac8831af3d66dbebfbb78ca48ca
# target_byte_sha256: 1a3647a44b10618d7a7d70cb232d86e14a4b3209609e14f79d3a58c38c4a22f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497312 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d8e0 <.data>:
    7f16d8e0:	27bdffe0 	addiu	sp,sp,-32
    7f16d8e4:	afbf0014 	sw	ra,20(sp)
    7f16d8e8:	0fc3f27d 	jal	0x7f0fc9f4
    7f16d8ec:	e7ac0020 	swc1	$f12,32(sp)
    7f16d8f0:	0fc5b3e8 	jal	0x7f16cfa0
    7f16d8f4:	afa20018 	sw	v0,24(sp)
    7f16d8f8:	24040003 	li	a0,3
    7f16d8fc:	8fa50018 	lw	a1,24(sp)
    7f16d900:	8fa60020 	lw	a2,32(sp)
    7f16d904:	0fc5b46f 	jal	0x7f16d1bc
    7f16d908:	3047ffff 	andi	a3,v0,0xffff
    7f16d90c:	8fbf0014 	lw	ra,20(sp)
    7f16d910:	27bd0020 	addiu	sp,sp,32
    7f16d914:	03e00008 	jr	ra
    7f16d918:	00000000 	nop
