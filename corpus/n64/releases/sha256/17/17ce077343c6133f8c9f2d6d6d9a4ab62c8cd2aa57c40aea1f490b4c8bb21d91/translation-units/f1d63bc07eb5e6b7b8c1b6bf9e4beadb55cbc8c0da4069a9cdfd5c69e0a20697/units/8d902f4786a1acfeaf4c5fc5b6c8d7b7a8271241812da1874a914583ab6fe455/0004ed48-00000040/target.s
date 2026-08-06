# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca96690c050349f1efc79c7b2a7926b46623e47d1aea6faa35f7736393738dfd
# target_byte_sha256: be93be6cb5d63cc518292e4a13c2ee9b15ec359b9c928b0c0820a61b61c4b119
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 322888 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294d48 <.data>:
    80294d48:	27bdffe0 	addiu	sp,sp,-32
    80294d4c:	afbf001c 	sw	ra,28(sp)
    80294d50:	afa40020 	sw	a0,32(sp)
    80294d54:	240efc00 	li	t6,-1024
    80294d58:	afae0010 	sw	t6,16(sp)
    80294d5c:	8fa40020 	lw	a0,32(sp)
    80294d60:	3c0543c8 	lui	a1,0x43c8
    80294d64:	24061800 	li	a2,6144
    80294d68:	0c0a510a 	jal	0x80294428
    80294d6c:	00003825 	move	a3,zero
    80294d70:	10000001 	b	0x80294d78
    80294d74:	00000000 	nop
    80294d78:	8fbf001c 	lw	ra,28(sp)
    80294d7c:	27bd0020 	addiu	sp,sp,32
    80294d80:	03e00008 	jr	ra
    80294d84:	00000000 	nop
