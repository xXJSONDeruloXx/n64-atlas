# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fe5378698dd07059788059898b79fa3a26924fbb8fff7974d52fc43c029dea4
# target_byte_sha256: 6c9f8207b01acdf42e81ecf5a663d168e0ca9df8e4f86dd48794b087a9298c84
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 616192 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f096700 <.data>:
    7f096700:	27bdffe0 	addiu	sp,sp,-32
    7f096704:	afbf0014 	sw	ra,20(sp)
    7f096708:	e7ac0020 	swc1	$f12,32(sp)
    7f09670c:	0c0068f7 	jal	0x7001a3dc
    7f096710:	c7ac0020 	lwc1	$f12,32(sp)
    7f096714:	e7a00018 	swc1	$f0,24(sp)
    7f096718:	0c0068f4 	jal	0x7001a3d0
    7f09671c:	c7ac0020 	lwc1	$f12,32(sp)
    7f096720:	c7a40018 	lwc1	$f4,24(sp)
    7f096724:	3c013f80 	lui	at,0x3f80
    7f096728:	44814000 	mtc1	at,$f8
    7f09672c:	46002183 	div.s	$f6,$f4,$f0
    7f096730:	0c012974 	jal	0x7004a5d0
    7f096734:	46083300 	add.s	$f12,$f6,$f8
    7f096738:	8fbf0014 	lw	ra,20(sp)
    7f09673c:	27bd0020 	addiu	sp,sp,32
    7f096740:	03e00008 	jr	ra
    7f096744:	00000000 	nop
