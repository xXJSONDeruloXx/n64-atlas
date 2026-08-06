# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e68a0659e1e1e7d850f850f627d9536c50e3a865f2dda7e5aa093467b18c2c31
# target_byte_sha256: c32d8f56ad61058337948a0367f22893f617a6aa7fe7962ad54d11b39bbf9bfa
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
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
