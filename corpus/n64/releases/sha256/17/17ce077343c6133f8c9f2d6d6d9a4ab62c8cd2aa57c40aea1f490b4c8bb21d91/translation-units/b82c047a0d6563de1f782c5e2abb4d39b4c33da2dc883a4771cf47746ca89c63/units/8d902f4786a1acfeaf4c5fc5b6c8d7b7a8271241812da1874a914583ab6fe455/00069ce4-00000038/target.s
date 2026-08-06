# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5c2fe73b99728c3b6b2f844bf3b818c98407169ac4c03e18167265af946452d
# target_byte_sha256: ff0d3334df26125fb8323f6704802e93033a2c23d3ec805efa1f978ac588186e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 433380 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802afce4 <.data>:
    802afce4:	27bdffd8 	addiu	sp,sp,-40
    802afce8:	afbf0014 	sw	ra,20(sp)
    802afcec:	3c0e8036 	lui	t6,0x8036
    802afcf0:	8dce1160 	lw	t6,4448(t6)
    802afcf4:	c5cc00a0 	lwc1	$f12,160(t6)
    802afcf8:	0c0e06e8 	jal	0x80381ba0
    802afcfc:	c5ce00a8 	lwc1	$f14,168(t6)
    802afd00:	e7a00018 	swc1	$f0,24(sp)
    802afd04:	10000001 	b	0x802afd0c
    802afd08:	00000000 	nop
    802afd0c:	8fbf0014 	lw	ra,20(sp)
    802afd10:	27bd0028 	addiu	sp,sp,40
    802afd14:	03e00008 	jr	ra
    802afd18:	00000000 	nop
