# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95151c56ea3c8b6f43af610101e498f3bdf8a88ee1d06ca2c447c6bf8cd62ff5
# target_byte_sha256: 71386e1545cbfdc7862c8f8465e36d34185886b64a21abe0f132240581e9965f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
