# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03541ebd1deec5b31fedfec580a2eb3781b4ce668bf39474eaf07834d3ffd99a
# target_byte_sha256: e2fed34f753f0270d583c058c815ec749999cff4ce188fd7ccfbb7fa4d22532d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 140544 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80191500 <.data>:
    80191500:	27bdffd8 	addiu	sp,sp,-40
    80191504:	afbf0014 	sw	ra,20(sp)
    80191508:	afa40028 	sw	a0,40(sp)
    8019150c:	8fa40028 	lw	a0,40(sp)
    80191510:	0c060675 	jal	0x801819d4
    80191514:	00000000 	nop
    80191518:	10000001 	b	0x80191520
    8019151c:	00000000 	nop
    80191520:	8fbf0014 	lw	ra,20(sp)
    80191524:	27bd0028 	addiu	sp,sp,40
    80191528:	03e00008 	jr	ra
    8019152c:	00000000 	nop
