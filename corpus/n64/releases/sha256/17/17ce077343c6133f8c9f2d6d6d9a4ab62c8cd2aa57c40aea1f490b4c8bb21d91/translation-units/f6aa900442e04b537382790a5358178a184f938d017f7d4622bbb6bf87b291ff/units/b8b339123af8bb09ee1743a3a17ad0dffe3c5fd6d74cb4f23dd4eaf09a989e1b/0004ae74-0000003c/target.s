# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0baef03df3d37c030be884c390d1976ef3cc8ae822ce7808238359e3a3e6ed8
# target_byte_sha256: 00303d8f5d4596de133c749e144d9ee1a4a18192ff121c959f2cb920019b17a7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306804 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290e74 <.data>:
    80290e74:	27bdffe8 	addiu	sp,sp,-24
    80290e78:	afbf0014 	sw	ra,20(sp)
    80290e7c:	afa40018 	sw	a0,24(sp)
    80290e80:	44802000 	mtc1	zero,$f4
    80290e84:	3c0e8034 	lui	t6,0x8034
    80290e88:	25ceca60 	addiu	t6,t6,-13728
    80290e8c:	e5c40148 	swc1	$f4,328(t6)
    80290e90:	0c0a4038 	jal	0x802900e0
    80290e94:	00000000 	nop
    80290e98:	10000001 	b	0x80290ea0
    80290e9c:	00000000 	nop
    80290ea0:	8fbf0014 	lw	ra,20(sp)
    80290ea4:	27bd0018 	addiu	sp,sp,24
    80290ea8:	03e00008 	jr	ra
    80290eac:	00000000 	nop
