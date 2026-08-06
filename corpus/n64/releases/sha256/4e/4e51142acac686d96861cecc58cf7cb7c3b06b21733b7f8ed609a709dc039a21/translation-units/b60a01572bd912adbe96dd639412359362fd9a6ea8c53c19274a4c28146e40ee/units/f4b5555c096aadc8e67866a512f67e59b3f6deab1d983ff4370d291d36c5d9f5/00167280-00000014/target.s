# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b86926a87c090751a994f4911a9c70f9a07ad6b3f84a5e5a745ba027ac182d11
# target_byte_sha256: 63bedacaafc66ad53ca1217ba7d378fb8a98b5e360b44438042980683b757ad1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1471104 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167280 <.data>:
    7f167280:	000470c0 	sll	t6,a0,0x3
    7f167284:	3c02800a 	lui	v0,0x800a
    7f167288:	004e1021 	addu	v0,v0,t6
    7f16728c:	03e00008 	jr	ra
    7f167290:	8c426680 	lw	v0,26240(v0)
