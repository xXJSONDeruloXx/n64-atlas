# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f25e1be125d885381089af3676929c5efe7d938e287328cdee04ff3846106e5f
# target_byte_sha256: 3c63cc239c721867bc55a97b0348221c5ce34b8946ba7c57c213d3caf9e1af8e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 316044 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029328c <.data>:
    8029328c:	27bdffe8 	addiu	sp,sp,-24
    80293290:	afbf0014 	sw	ra,20(sp)
    80293294:	afa40018 	sw	a0,24(sp)
    80293298:	3c018034 	lui	at,0x8034
    8029329c:	a420c74c 	sh	zero,-14516(at)
    802932a0:	3c048034 	lui	a0,0x8034
    802932a4:	2484ca60 	addiu	a0,a0,-13728
    802932a8:	3c07c428 	lui	a3,0xc428
    802932ac:	34e74000 	ori	a3,a3,0x4000
    802932b0:	24840124 	addiu	a0,a0,292
    802932b4:	3c054307 	lui	a1,0x4307
    802932b8:	0c0de210 	jal	0x80378840
    802932bc:	3c06431e 	lui	a2,0x431e
    802932c0:	3c048034 	lui	a0,0x8034
    802932c4:	2484ca60 	addiu	a0,a0,-13728
    802932c8:	24840100 	addiu	a0,a0,256
    802932cc:	3c05c1a0 	lui	a1,0xc1a0
    802932d0:	3c064307 	lui	a2,0x4307
    802932d4:	0c0de210 	jal	0x80378840
    802932d8:	3c07c346 	lui	a3,0xc346
    802932dc:	10000001 	b	0x802932e4
    802932e0:	00000000 	nop
    802932e4:	8fbf0014 	lw	ra,20(sp)
    802932e8:	27bd0018 	addiu	sp,sp,24
    802932ec:	03e00008 	jr	ra
    802932f0:	00000000 	nop
