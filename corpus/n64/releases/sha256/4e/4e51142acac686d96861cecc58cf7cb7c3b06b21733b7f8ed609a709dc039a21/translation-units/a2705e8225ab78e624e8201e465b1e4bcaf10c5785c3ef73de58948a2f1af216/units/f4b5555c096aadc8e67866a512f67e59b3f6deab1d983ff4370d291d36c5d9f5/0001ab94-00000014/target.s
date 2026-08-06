# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7056f148a46f0284f4d37929c196e8fe8ddba331bce6329bd63d098084d9ecf
# target_byte_sha256: ee318ea8ccfa6c359b07f6a3eabf2efb413d901b1546da1ef00101b51697c99c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 109460 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01ab94 <.data>:
    7f01ab94:	3c028006 	lui	v0,0x8006
    7f01ab98:	8c4224b8 	lw	v0,9400(v0)
    7f01ab9c:	284e0000 	slti	t6,v0,0
    7f01aba0:	03e00008 	jr	ra
    7f01aba4:	39c20001 	xori	v0,t6,0x1
