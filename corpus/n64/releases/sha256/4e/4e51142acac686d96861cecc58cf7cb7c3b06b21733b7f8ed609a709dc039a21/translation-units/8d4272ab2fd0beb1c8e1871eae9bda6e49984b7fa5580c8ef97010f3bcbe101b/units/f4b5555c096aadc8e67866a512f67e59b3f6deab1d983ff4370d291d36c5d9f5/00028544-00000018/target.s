# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a5ecde08798a5ecdd56bf081e5430786753bc1dedbaad9202ccd24b835104e0
# target_byte_sha256: 2ec3cce53f997592941ef010364a9cf3fbabdb1a8b7665ce43dc0b269ead5558
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165188 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028544 <.data>:
    7f028544:	3c038006 	lui	v1,0x8006
    7f028548:	24632974 	addiu	v1,v1,10612
    7f02854c:	8c620000 	lw	v0,0(v1)
    7f028550:	2c4e0001 	sltiu	t6,v0,1
    7f028554:	03e00008 	jr	ra
    7f028558:	ac6e0000 	sw	t6,0(v1)
