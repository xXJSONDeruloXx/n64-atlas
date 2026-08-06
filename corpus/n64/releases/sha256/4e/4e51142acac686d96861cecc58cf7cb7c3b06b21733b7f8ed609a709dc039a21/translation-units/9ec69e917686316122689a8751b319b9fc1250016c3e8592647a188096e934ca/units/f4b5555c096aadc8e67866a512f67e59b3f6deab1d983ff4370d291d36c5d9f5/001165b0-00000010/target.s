# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94cf042b11c564c6a5e4207e50f112ad316fb90bfa11d3e95cb9f8a569d2fe0e
# target_byte_sha256: 79315f8050d61d58dec79444427dc51fb1c0f10ebc67e0b3d80c20e5b565818d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140144 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1165b0 <.data>:
    7f1165b0:	9482000c 	lhu	v0,12(a0)
    7f1165b4:	304e00e0 	andi	t6,v0,0xe0
    7f1165b8:	03e00008 	jr	ra
    7f1165bc:	000e102b 	sltu	v0,zero,t6
