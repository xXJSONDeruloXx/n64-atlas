# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c03185a623f39fe7d5d44916caf7235cd2e59905e9e774f5879b983f4145a29
# target_byte_sha256: f5ca512fc2920608423e0c6888c57c702980008964c1a17bce1dbf40cb72e735
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 78432 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f013260 <.data>:
    7f013260:	3c01800a 	lui	at,0x800a
    7f013264:	3c03800a 	lui	v1,0x800a
    7f013268:	3c02800a 	lui	v0,0x800a
    7f01326c:	ac203fc0 	sw	zero,16320(at)
    7f013270:	24424130 	addiu	v0,v0,16688
    7f013274:	24633fc8 	addiu	v1,v1,16328
    7f013278:	24630024 	addiu	v1,v1,36
    7f01327c:	1462fffe 	bne	v1,v0,0x7f013278
    7f013280:	ac60ffe4 	sw	zero,-28(v1)
    7f013284:	3c01800a 	lui	at,0x800a
    7f013288:	ac204130 	sw	zero,16688(at)
    7f01328c:	3c018008 	lui	at,0x8008
    7f013290:	03e00008 	jr	ra
    7f013294:	ac20f0b8 	sw	zero,-3912(at)
