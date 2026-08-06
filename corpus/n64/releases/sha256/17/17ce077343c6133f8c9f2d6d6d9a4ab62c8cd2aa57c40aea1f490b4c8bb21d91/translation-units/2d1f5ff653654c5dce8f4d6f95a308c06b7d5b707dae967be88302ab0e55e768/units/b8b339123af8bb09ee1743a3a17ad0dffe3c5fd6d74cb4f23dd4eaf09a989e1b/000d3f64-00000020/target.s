# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:232122a8b844d2e26fdaaf6b7e9f1a81604d01d7c58b8e7361f885d66751e7a2
# target_byte_sha256: 71386e1545cbfdc7862c8f8465e36d34185886b64a21abe0f132240581e9965f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 868196 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80319f64 <.data>:
    80319f64:	27bdffe8 	addiu	sp,sp,-24
    80319f68:	afbf0014 	sw	ra,20(sp)
    80319f6c:	0c0c676e 	jal	0x80319db8
    80319f70:	24050006 	li	a1,6
    80319f74:	8fbf0014 	lw	ra,20(sp)
    80319f78:	27bd0018 	addiu	sp,sp,24
    80319f7c:	03e00008 	jr	ra
    80319f80:	00000000 	nop
