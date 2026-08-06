# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99e6ef3df5c45dfd9bf40db557bd1f19a33d8fceaa412b4148a3a1e68e3a65f5
# target_byte_sha256: 00303d8f5d4596de133c749e144d9ee1a4a18192ff121c959f2cb920019b17a7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
