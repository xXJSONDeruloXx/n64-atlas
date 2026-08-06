# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2873f3fa73c438f0da9dc647e7de9829521b9606df90f580c4b4d09d3ad29530
# target_byte_sha256: 2f701e7539b6f78cd77b4d003452e9d73a7df6faffacb162c31b645a5d10fdc8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 334392 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297a38 <.data>:
    80297a38:	27bdffe8 	addiu	sp,sp,-24
    80297a3c:	afbf0014 	sw	ra,20(sp)
    80297a40:	afa40018 	sw	a0,24(sp)
    80297a44:	0c0a6ae5 	jal	0x8029ab94
    80297a48:	24040002 	li	a0,2
    80297a4c:	10000001 	b	0x80297a54
    80297a50:	00000000 	nop
    80297a54:	8fbf0014 	lw	ra,20(sp)
    80297a58:	27bd0018 	addiu	sp,sp,24
    80297a5c:	03e00008 	jr	ra
    80297a60:	00000000 	nop
