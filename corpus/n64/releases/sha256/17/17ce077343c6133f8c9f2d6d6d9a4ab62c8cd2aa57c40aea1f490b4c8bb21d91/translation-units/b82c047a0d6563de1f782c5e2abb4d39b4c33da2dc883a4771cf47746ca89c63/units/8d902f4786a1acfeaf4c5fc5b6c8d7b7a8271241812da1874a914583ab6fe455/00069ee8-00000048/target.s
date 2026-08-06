# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e715a0b14c4658708595c4bf36be8de1957396f4630157c0c03488e354cf8568
# target_byte_sha256: d01a71f50f36fdd5ad6c9a306de26012599fc20b76197f3707691d237171c521
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 433896 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802afee8 <.data>:
    802afee8:	27bdffe8 	addiu	sp,sp,-24
    802afeec:	afbf0014 	sw	ra,20(sp)
    802afef0:	3c0e8036 	lui	t6,0x8036
    802afef4:	8dce1160 	lw	t6,4448(t6)
    802afef8:	24010003 	li	at,3
    802afefc:	8dcf0068 	lw	t7,104(t6)
    802aff00:	8df8014c 	lw	t8,332(t7)
    802aff04:	17010004 	bne	t8,at,0x802aff18
    802aff08:	00000000 	nop
    802aff0c:	3c048036 	lui	a0,0x8036
    802aff10:	0c0a815a 	jal	0x802a0568
    802aff14:	8c841160 	lw	a0,4448(a0)
    802aff18:	10000001 	b	0x802aff20
    802aff1c:	00000000 	nop
    802aff20:	8fbf0014 	lw	ra,20(sp)
    802aff24:	27bd0018 	addiu	sp,sp,24
    802aff28:	03e00008 	jr	ra
    802aff2c:	00000000 	nop
