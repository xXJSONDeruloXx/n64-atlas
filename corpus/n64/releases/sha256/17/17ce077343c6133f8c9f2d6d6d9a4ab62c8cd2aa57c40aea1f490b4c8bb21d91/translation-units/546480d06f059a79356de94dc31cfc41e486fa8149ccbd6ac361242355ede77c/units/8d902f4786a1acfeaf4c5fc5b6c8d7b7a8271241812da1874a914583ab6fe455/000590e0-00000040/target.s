# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:93fb1f47592c212ae950bc28e57eb8318935aa29512ba5f2eba66b62ee21a75b
# target_byte_sha256: da72eaf42f9523ebd3b7c37fc75774a10d0afd747375f2e1baf45a38fee3de31
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 364768 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f0e0 <.data>:
    8029f0e0:	27bdffe8 	addiu	sp,sp,-24
    8029f0e4:	afbf0014 	sw	ra,20(sp)
    8029f0e8:	afa40018 	sw	a0,24(sp)
    8029f0ec:	afa5001c 	sw	a1,28(sp)
    8029f0f0:	8fa40018 	lw	a0,24(sp)
    8029f0f4:	0c0a7c48 	jal	0x8029f120
    8029f0f8:	8fa5001c 	lw	a1,28(sp)
    8029f0fc:	8fa40018 	lw	a0,24(sp)
    8029f100:	0c0a7c52 	jal	0x8029f148
    8029f104:	8fa5001c 	lw	a1,28(sp)
    8029f108:	10000001 	b	0x8029f110
    8029f10c:	00000000 	nop
    8029f110:	8fbf0014 	lw	ra,20(sp)
    8029f114:	27bd0018 	addiu	sp,sp,24
    8029f118:	03e00008 	jr	ra
    8029f11c:	00000000 	nop
