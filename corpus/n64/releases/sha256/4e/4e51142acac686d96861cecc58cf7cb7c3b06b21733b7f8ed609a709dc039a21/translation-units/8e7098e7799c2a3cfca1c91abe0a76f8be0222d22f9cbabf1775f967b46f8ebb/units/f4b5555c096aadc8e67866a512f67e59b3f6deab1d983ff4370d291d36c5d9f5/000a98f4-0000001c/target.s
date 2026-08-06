# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3bc113d3dbe3a518dcc41596fd02609759fab35488b4d4090bd117a528630c6
# target_byte_sha256: a48757bffc01bfbf3d78d920e230b231a7fbdc1d2182a2c3eed42fd16c48adef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694516 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a98f4 <.data>:
    7f0a98f4:	00047080 	sll	t6,a0,0x2
    7f0a98f8:	01c47023 	subu	t6,t6,a0
    7f0a98fc:	000e7080 	sll	t6,t6,0x2
    7f0a9900:	3c028007 	lui	v0,0x8007
    7f0a9904:	004e1021 	addu	v0,v0,t6
    7f0a9908:	03e00008 	jr	ra
    7f0a990c:	8c420368 	lw	v0,872(v0)
