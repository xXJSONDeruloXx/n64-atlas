# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01f2af4bcdf15c2014f0feaa6d2a6bfb16c0c4d47593c7c8ddb634dee15cdab7
# target_byte_sha256: 0d485e00dee799622d4224929b59fe7c4698a738e4f0e9ed8a4ff9e87ab88f86
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1497244 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d89c <.data>:
    7f16d89c:	27bdffe0 	addiu	sp,sp,-32
    7f16d8a0:	afbf0014 	sw	ra,20(sp)
    7f16d8a4:	3c04800b 	lui	a0,0x800b
    7f16d8a8:	e7ac0020 	swc1	$f12,32(sp)
    7f16d8ac:	0fc5db48 	jal	0x7f176d20
    7f16d8b0:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d8b4:	0fc5b3e8 	jal	0x7f16cfa0
    7f16d8b8:	afa20018 	sw	v0,24(sp)
    7f16d8bc:	24040002 	li	a0,2
    7f16d8c0:	8fa50018 	lw	a1,24(sp)
    7f16d8c4:	8fa60020 	lw	a2,32(sp)
    7f16d8c8:	0fc5b46f 	jal	0x7f16d1bc
    7f16d8cc:	3047ffff 	andi	a3,v0,0xffff
    7f16d8d0:	8fbf0014 	lw	ra,20(sp)
    7f16d8d4:	27bd0020 	addiu	sp,sp,32
    7f16d8d8:	03e00008 	jr	ra
    7f16d8dc:	00000000 	nop
