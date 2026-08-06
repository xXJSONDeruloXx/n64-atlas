# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46aefc9421a85f099225c5be266f1e20e441b54de570c9745557d912b6d9da85
# target_byte_sha256: ee15d1baa10fd0cbde7da517196c45e10ea0aa18afc2eca2c280d3d55925a1a0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1707976 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a0fc8 <.data>:
    7f1a0fc8:	3c02800b 	lui	v0,0x800b
    7f1a0fcc:	2442cd20 	addiu	v0,v0,-13024
    7f1a0fd0:	944e0458 	lhu	t6,1112(v0)
    7f1a0fd4:	9058045a 	lbu	t8,1114(v0)
    7f1a0fd8:	25cf0001 	addiu	t7,t6,1
    7f1a0fdc:	27190001 	addiu	t9,t8,1
    7f1a0fe0:	a44f0458 	sh	t7,1112(v0)
    7f1a0fe4:	03e00008 	jr	ra
    7f1a0fe8:	a059045a 	sb	t9,1114(v0)
