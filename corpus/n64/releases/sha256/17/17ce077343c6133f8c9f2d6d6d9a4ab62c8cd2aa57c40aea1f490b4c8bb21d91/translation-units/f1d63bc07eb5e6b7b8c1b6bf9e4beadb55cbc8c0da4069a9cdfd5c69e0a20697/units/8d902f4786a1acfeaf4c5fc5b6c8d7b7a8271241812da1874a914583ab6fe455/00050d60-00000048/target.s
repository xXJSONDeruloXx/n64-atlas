# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d3d0cd47249a13088c8f092ff27dfe2b68996ef69803c15641f24f1723c9af5
# target_byte_sha256: 17da06403e129069b22a06a85fa13b76952ffc72aafc8e15deb28b3f99b685ed
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 331104 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296d60 <.data>:
    80296d60:	27bdffe0 	addiu	sp,sp,-32
    80296d64:	afbf001c 	sw	ra,28(sp)
    80296d68:	afa40020 	sw	a0,32(sp)
    80296d6c:	3c058033 	lui	a1,0x8033
    80296d70:	8ca5df60 	lw	a1,-8352(a1)
    80296d74:	8fa40020 	lw	a0,32(sp)
    80296d78:	24060000 	li	a2,0
    80296d7c:	2407ffe0 	li	a3,-32
    80296d80:	afa00010 	sw	zero,16(sp)
    80296d84:	24a50004 	addiu	a1,a1,4
    80296d88:	0c0a42af 	jal	0x80290abc
    80296d8c:	24840010 	addiu	a0,a0,16
    80296d90:	10000001 	b	0x80296d98
    80296d94:	00000000 	nop
    80296d98:	8fbf001c 	lw	ra,28(sp)
    80296d9c:	27bd0020 	addiu	sp,sp,32
    80296da0:	03e00008 	jr	ra
    80296da4:	00000000 	nop
