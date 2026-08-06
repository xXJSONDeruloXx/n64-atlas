# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3eeb94bae204ce075a97f09ccea9d4e8bdf2ef2998fd77b0e70b709d2dc3926c
# target_byte_sha256: de48d58149535d00078c0b56a9623993c2c9e752f0c14d689fe6e12c1d757b5f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 355736 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f056d98 <.data>:
    7f056d98:	3c03800a 	lui	v1,0x800a
    7f056d9c:	24639fc0 	addiu	v1,v1,-24640
    7f056da0:	8c6e0438 	lw	t6,1080(v1)
    7f056da4:	00001025 	move	v0,zero
    7f056da8:	25cf0002 	addiu	t7,t6,2
    7f056dac:	03e00008 	jr	ra
    7f056db0:	ac6f0438 	sw	t7,1080(v1)
