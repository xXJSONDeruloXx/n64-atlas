# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e91ee0718297d162f01045f978c891d72554730f97cf6529180ce80ecc2b71e7
# target_byte_sha256: f56a1b6925652a830559f3e7a2c182f1818ee3bd9c72058b564a5b79966312eb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 315840 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802931c0 <.data>:
    802931c0:	27bdffe8 	addiu	sp,sp,-24
    802931c4:	afbf0014 	sw	ra,20(sp)
    802931c8:	afa40018 	sw	a0,24(sp)
    802931cc:	3c048034 	lui	a0,0x8034
    802931d0:	2484ca60 	addiu	a0,a0,-13728
    802931d4:	24840124 	addiu	a0,a0,292
    802931d8:	3c05c332 	lui	a1,0xc332
    802931dc:	3c064278 	lui	a2,0x4278
    802931e0:	0c0de210 	jal	0x80378840
    802931e4:	3c07c304 	lui	a3,0xc304
    802931e8:	3c048034 	lui	a0,0x8034
    802931ec:	2484ca60 	addiu	a0,a0,-13728
    802931f0:	3c054395 	lui	a1,0x4395
    802931f4:	34a58000 	ori	a1,a1,0x8000
    802931f8:	24840100 	addiu	a0,a0,256
    802931fc:	3c0642b6 	lui	a2,0x42b6
    80293200:	0c0de210 	jal	0x80378840
    80293204:	3c074268 	lui	a3,0x4268
    80293208:	10000001 	b	0x80293210
    8029320c:	00000000 	nop
    80293210:	8fbf0014 	lw	ra,20(sp)
    80293214:	27bd0018 	addiu	sp,sp,24
    80293218:	03e00008 	jr	ra
    8029321c:	00000000 	nop
