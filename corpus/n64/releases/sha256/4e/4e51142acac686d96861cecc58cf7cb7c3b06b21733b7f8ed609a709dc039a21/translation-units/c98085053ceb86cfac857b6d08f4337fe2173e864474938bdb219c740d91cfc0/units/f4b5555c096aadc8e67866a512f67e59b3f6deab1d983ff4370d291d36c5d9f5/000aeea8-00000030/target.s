# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c96a829d0d5e86a5fcfe0706d23a128f9ca9f679131d477e23ce49edb818667b
# target_byte_sha256: 8fc2ef90d600294a2570cd25603062d99b515aba38573c8b3cc16575ff6437a2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716456 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aeea8 <.data>:
    7f0aeea8:	00047080 	sll	t6,a0,0x2
    7f0aeeac:	01c47023 	subu	t6,t6,a0
    7f0aeeb0:	3c0f800a 	lui	t7,0x800a
    7f0aeeb4:	25efda60 	addiu	t7,t7,-9632
    7f0aeeb8:	000e7100 	sll	t6,t6,0x4
    7f0aeebc:	44856000 	mtc1	a1,$f12
    7f0aeec0:	01cf1021 	addu	v0,t6,t7
    7f0aeec4:	24180001 	li	t8,1
    7f0aeec8:	a0580005 	sb	t8,5(v0)
    7f0aeecc:	ac400000 	sw	zero,0(v0)
    7f0aeed0:	03e00008 	jr	ra
    7f0aeed4:	e44c002c 	swc1	$f12,44(v0)
