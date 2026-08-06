# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26fd1e3e7eeeaba5959d1b2cd2d96f027e8ab0ff93a041ce04b7e7b4fcee1cac
# target_byte_sha256: dd9a04a66c7fca259ce724bc781dbe18760063b78a48f78c193cf37e55c25d51
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1605612 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f187fec <.data>:
    7f187fec:	3c02800b 	lui	v0,0x800b
    7f187ff0:	2442cb88 	addiu	v0,v0,-13432
    7f187ff4:	24030009 	li	v1,9
    7f187ff8:	240e0013 	li	t6,19
    7f187ffc:	a0430012 	sb	v1,18(v0)
    7f188000:	a0430013 	sb	v1,19(v0)
    7f188004:	03e00008 	jr	ra
    7f188008:	a44e0014 	sh	t6,20(v0)
