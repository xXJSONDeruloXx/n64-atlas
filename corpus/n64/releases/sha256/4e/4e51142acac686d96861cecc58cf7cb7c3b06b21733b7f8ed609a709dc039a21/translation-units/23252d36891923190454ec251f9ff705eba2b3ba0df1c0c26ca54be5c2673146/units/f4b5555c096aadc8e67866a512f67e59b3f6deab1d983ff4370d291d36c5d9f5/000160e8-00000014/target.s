# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8414bd2c79f82d554c9c56772ca4c8281f4009f33071f4541bd456410b656e57
# target_byte_sha256: 9761bae1ddfa68a8a566b9db392ea0e8587ab0a8f2b0130be435612a1ae582ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 90344 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0160e8 <.data>:
    7f0160e8:	3c028006 	lui	v0,0x8006
    7f0160ec:	90422414 	lbu	v0,9236(v0)
    7f0160f0:	384e0002 	xori	t6,v0,0x2
    7f0160f4:	03e00008 	jr	ra
    7f0160f8:	2dc20001 	sltiu	v0,t6,1
