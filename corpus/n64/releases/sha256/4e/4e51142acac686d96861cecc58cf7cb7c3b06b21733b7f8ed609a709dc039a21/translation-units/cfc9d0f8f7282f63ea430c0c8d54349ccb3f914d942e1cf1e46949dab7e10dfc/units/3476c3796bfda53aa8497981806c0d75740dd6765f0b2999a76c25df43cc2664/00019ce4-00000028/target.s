# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03f284675bb83cbec7cc5ca04aac6a1f7d9ea3a6a4b214facd7db354a91fd2d8
# target_byte_sha256: b5543e076534a2644c7d18a7bcbe2d73f053f58ad3fc675f7ad5364fc491d99b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 105700 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ad34 <.data>:
    7001ad34:	27bdffe8 	addiu	sp,sp,-24
    7001ad38:	afbf0014 	sw	ra,20(sp)
    7001ad3c:	8c8e0008 	lw	t6,8(a0)
    7001ad40:	00a03025 	move	a2,a1
    7001ad44:	0c006af1 	jal	0x7001abc4
    7001ad48:	8dc50000 	lw	a1,0(t6)
    7001ad4c:	8fbf0014 	lw	ra,20(sp)
    7001ad50:	27bd0018 	addiu	sp,sp,24
    7001ad54:	03e00008 	jr	ra
    7001ad58:	00000000 	nop
