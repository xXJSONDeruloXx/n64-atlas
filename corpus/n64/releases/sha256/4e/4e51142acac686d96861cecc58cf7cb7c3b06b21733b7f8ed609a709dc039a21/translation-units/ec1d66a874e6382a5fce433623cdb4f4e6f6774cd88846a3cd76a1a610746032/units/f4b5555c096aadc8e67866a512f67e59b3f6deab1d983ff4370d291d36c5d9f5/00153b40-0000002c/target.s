# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:331db9480900b1dd99ee9d978021a37dbf6a97bbd1414ee4778d606d151f0760
# target_byte_sha256: a0343eca1e9c0424d93ef9233f62b298853c463d3d6da75fdd55fbc0a07df9fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391424 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153b40 <.data>:
    7f153b40:	3c04800a 	lui	a0,0x800a
    7f153b44:	3c018008 	lui	at,0x8008
    7f153b48:	24844634 	addiu	a0,a0,17972
    7f153b4c:	ac20fb9c 	sw	zero,-1124(at)
    7f153b50:	8c830000 	lw	v1,0(a0)
    7f153b54:	3c0fb800 	lui	t7,0xb800
    7f153b58:	246e0008 	addiu	t6,v1,8
    7f153b5c:	ac8e0000 	sw	t6,0(a0)
    7f153b60:	ac600004 	sw	zero,4(v1)
    7f153b64:	03e00008 	jr	ra
    7f153b68:	ac6f0000 	sw	t7,0(v1)
