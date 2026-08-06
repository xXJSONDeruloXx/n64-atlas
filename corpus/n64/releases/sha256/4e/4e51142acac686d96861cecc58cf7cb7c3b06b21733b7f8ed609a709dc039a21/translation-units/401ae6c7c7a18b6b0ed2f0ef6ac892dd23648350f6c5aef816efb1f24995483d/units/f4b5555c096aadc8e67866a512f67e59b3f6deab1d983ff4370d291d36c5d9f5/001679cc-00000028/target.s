# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:614bc3c391e59f1dc36460dc22b8504cf22e4da6d99b2b694017d27c61224b74
# target_byte_sha256: 8a0482a50c20b36d45c064c6753f03a7069ef519620cd2e8e4f7ad465144dfca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1472972 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1679cc <.data>:
    7f1679cc:	3c06800b 	lui	a2,0x800b
    7f1679d0:	24c6a59c 	addiu	a2,a2,-23140
    7f1679d4:	00047080 	sll	t6,a0,0x2
    7f1679d8:	8cc20000 	lw	v0,0(a2)
    7f1679dc:	25c4000f 	addiu	a0,t6,15
    7f1679e0:	348f000f 	ori	t7,a0,0xf
    7f1679e4:	39f8000f 	xori	t8,t7,0xf
    7f1679e8:	0058c821 	addu	t9,v0,t8
    7f1679ec:	03e00008 	jr	ra
    7f1679f0:	acd90000 	sw	t9,0(a2)
