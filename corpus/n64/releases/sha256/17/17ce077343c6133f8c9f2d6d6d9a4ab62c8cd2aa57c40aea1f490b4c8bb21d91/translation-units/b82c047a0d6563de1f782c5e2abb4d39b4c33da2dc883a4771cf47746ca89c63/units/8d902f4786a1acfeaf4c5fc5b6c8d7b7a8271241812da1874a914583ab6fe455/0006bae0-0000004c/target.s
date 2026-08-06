# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86dbb637896ff37e1abfce99030ce5db4a039711d32038c20b27a47d73426edf
# target_byte_sha256: 1b24a3ca1ecd5b3f3084d7c0834e2fe008b055da8a1e92c691b9c37558d0a9ae
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 441056 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1ae0 <.data>:
    802b1ae0:	27bdffe8 	addiu	sp,sp,-24
    802b1ae4:	afbf0014 	sw	ra,20(sp)
    802b1ae8:	3c0e8036 	lui	t6,0x8036
    802b1aec:	8dce1160 	lw	t6,4448(t6)
    802b1af0:	8dcf0144 	lw	t7,324(t6)
    802b1af4:	15e00005 	bnez	t7,0x802b1b0c
    802b1af8:	00000000 	nop
    802b1afc:	0c0ac5fd 	jal	0x802b17f4
    802b1b00:	00000000 	nop
    802b1b04:	10000003 	b	0x802b1b14
    802b1b08:	00000000 	nop
    802b1b0c:	0c0ac676 	jal	0x802b19d8
    802b1b10:	00000000 	nop
    802b1b14:	10000001 	b	0x802b1b1c
    802b1b18:	00000000 	nop
    802b1b1c:	8fbf0014 	lw	ra,20(sp)
    802b1b20:	27bd0018 	addiu	sp,sp,24
    802b1b24:	03e00008 	jr	ra
    802b1b28:	00000000 	nop
