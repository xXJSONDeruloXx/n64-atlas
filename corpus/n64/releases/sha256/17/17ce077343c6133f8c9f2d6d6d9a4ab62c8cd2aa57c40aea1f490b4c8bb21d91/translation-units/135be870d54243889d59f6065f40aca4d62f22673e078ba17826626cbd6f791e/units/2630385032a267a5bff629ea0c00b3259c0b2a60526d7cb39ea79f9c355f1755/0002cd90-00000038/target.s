# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e0a88e0dd615deb9c8115065ca870b116159794009c80b35a881a8f99863423
# target_byte_sha256: c32d8f56ad61058337948a0367f22893f617a6aa7fe7962ad54d11b39bbf9bfa
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 183696 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bd90 <.data>:
    8019bd90:	27bdffe8 	addiu	sp,sp,-24
    8019bd94:	afbf0014 	sw	ra,20(sp)
    8019bd98:	afa40018 	sw	a0,24(sp)
    8019bd9c:	8fa40018 	lw	a0,24(sp)
    8019bda0:	0c066f22 	jal	0x8019bc88
    8019bda4:	2405000f 	li	a1,15
    8019bda8:	10000003 	b	0x8019bdb8
    8019bdac:	00000000 	nop
    8019bdb0:	10000001 	b	0x8019bdb8
    8019bdb4:	00000000 	nop
    8019bdb8:	8fbf0014 	lw	ra,20(sp)
    8019bdbc:	27bd0018 	addiu	sp,sp,24
    8019bdc0:	03e00008 	jr	ra
    8019bdc4:	00000000 	nop
