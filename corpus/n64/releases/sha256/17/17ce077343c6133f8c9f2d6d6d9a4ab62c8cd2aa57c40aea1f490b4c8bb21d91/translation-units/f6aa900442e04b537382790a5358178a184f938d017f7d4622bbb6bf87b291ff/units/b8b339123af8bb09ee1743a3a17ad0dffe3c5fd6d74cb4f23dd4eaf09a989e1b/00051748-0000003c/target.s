# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:149a30dc82a00ea1f46a1b18f51e873a7730b4285507d6d335457d0851edfd2a
# target_byte_sha256: f6b6c93341728dbf3e24d0e63f91ae5d5f5f16c5d75ec305b8f881072ce54119
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333640 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297748 <.data>:
    80297748:	27bdffe8 	addiu	sp,sp,-24
    8029774c:	afbf0014 	sw	ra,20(sp)
    80297750:	afa40018 	sw	a0,24(sp)
    80297754:	3c014100 	lui	at,0x4100
    80297758:	44812000 	mtc1	at,$f4
    8029775c:	3c018034 	lui	at,0x8034
    80297760:	e424c5a4 	swc1	$f4,-14940(at)
    80297764:	0c0a6ae5 	jal	0x8029ab94
    80297768:	2404000c 	li	a0,12
    8029776c:	10000001 	b	0x80297774
    80297770:	00000000 	nop
    80297774:	8fbf0014 	lw	ra,20(sp)
    80297778:	27bd0018 	addiu	sp,sp,24
    8029777c:	03e00008 	jr	ra
    80297780:	00000000 	nop
