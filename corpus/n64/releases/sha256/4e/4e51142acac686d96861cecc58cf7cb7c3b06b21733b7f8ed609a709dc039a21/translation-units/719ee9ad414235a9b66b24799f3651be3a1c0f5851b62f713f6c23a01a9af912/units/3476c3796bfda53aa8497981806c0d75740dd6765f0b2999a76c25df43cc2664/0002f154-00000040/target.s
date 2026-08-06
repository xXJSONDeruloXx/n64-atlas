# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:339117573a24b4c33b0e2323f015efc64f41cfe81f88971881af83f8d6c7c410
# target_byte_sha256: 6ce412fb0108c8f7337c00a637122e0bd5ac2fbe001bd1af5a273369a81e4536
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 192852 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700301a4 <.data>:
    700301a4:	27bdffe8 	addiu	sp,sp,-24
    700301a8:	afbf0014 	sw	ra,20(sp)
    700301ac:	e7ac0018 	swc1	$f12,24(sp)
    700301b0:	3c017005 	lui	at,0x7005
    700301b4:	c42646bc 	lwc1	$f6,18108(at)
    700301b8:	c7a40018 	lwc1	$f4,24(sp)
    700301bc:	0c0068f7 	jal	0x7001a3dc
    700301c0:	46062303 	div.s	$f12,$f4,$f6
    700301c4:	10000003 	b	0x700301d4
    700301c8:	00000000 	nop
    700301cc:	10000001 	b	0x700301d4
    700301d0:	00000000 	nop
    700301d4:	8fbf0014 	lw	ra,20(sp)
    700301d8:	27bd0018 	addiu	sp,sp,24
    700301dc:	03e00008 	jr	ra
    700301e0:	00000000 	nop
