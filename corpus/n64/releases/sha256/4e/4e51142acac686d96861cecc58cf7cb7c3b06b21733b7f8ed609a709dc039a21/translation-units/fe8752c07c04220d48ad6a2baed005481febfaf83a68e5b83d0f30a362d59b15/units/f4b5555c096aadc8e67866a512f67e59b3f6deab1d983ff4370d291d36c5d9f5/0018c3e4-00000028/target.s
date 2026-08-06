# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a44b1b55e7835adac197b255a3e27bfa9304a813d77882f2528cd680a9db505e
# target_byte_sha256: b09d9b33f0c7fbf0fdc9567440c8bed295da4fed75f901189f477c786399d0c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1623012 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c3e4 <.data>:
    7f18c3e4:	3c03800b 	lui	v1,0x800b
    7f18c3e8:	3c04800b 	lui	a0,0x800b
    7f18c3ec:	2484cbb6 	addiu	a0,a0,-13386
    7f18c3f0:	2463cbb0 	addiu	v1,v1,-13392
    7f18c3f4:	240200ff 	li	v0,255
    7f18c3f8:	24630001 	addiu	v1,v1,1
    7f18c3fc:	1464fffe 	bne	v1,a0,0x7f18c3f8
    7f18c400:	a0620064 	sb	v0,100(v1)
    7f18c404:	03e00008 	jr	ra
    7f18c408:	00000000 	nop
