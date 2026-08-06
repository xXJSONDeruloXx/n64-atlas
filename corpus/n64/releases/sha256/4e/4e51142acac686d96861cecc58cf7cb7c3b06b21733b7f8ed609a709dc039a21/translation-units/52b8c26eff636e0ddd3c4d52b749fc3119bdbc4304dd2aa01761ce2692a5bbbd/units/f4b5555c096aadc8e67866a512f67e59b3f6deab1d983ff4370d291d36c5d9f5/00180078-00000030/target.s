# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58ceba4c1c3862511d3f256a378c85c095a53e9c1dae5c6a1c0ae7928789dbea
# target_byte_sha256: 58e7cd8250a9f5805df646842a99a2e601718924e981b77cef6024732721b2a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1572984 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180078 <.data>:
    7f180078:	3c01800b 	lui	at,0x800b
    7f18007c:	3c03800b 	lui	v1,0x800b
    7f180080:	3c04800b 	lui	a0,0x800b
    7f180084:	a420c128 	sh	zero,-16088(at)
    7f180088:	2484c188 	addiu	a0,a0,-15992
    7f18008c:	2463c110 	addiu	v1,v1,-16112
    7f180090:	2402ffff 	li	v0,-1
    7f180094:	24630002 	addiu	v1,v1,2
    7f180098:	1464fffe 	bne	v1,a0,0x7f180094
    7f18009c:	a4620018 	sh	v0,24(v1)
    7f1800a0:	03e00008 	jr	ra
    7f1800a4:	00000000 	nop
