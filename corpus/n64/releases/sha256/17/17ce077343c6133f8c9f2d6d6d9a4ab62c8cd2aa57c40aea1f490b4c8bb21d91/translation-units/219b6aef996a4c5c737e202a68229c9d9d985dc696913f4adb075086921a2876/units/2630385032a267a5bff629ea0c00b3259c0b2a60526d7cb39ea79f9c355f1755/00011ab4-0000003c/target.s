# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ad859b73ae630808ed51d32f65071e65a206c94fbc96194188f5c811be606ef
# target_byte_sha256: 85aef598653a398ed34f289ccead870b3aba5250e848edde652a0c5c1f10a30d
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 72372 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80180ab4 <.data>:
    80180ab4:	27bdffe8 	addiu	sp,sp,-24
    80180ab8:	afbf0014 	sw	ra,20(sp)
    80180abc:	afa40018 	sw	a0,24(sp)
    80180ac0:	3c0400ff 	lui	a0,0xff
    80180ac4:	3c058018 	lui	a1,0x8018
    80180ac8:	8fa60018 	lw	a2,24(sp)
    80180acc:	24a50764 	addiu	a1,a1,1892
    80180ad0:	0c05f948 	jal	0x8017e520
    80180ad4:	3484ffff 	ori	a0,a0,0xffff
    80180ad8:	10000001 	b	0x80180ae0
    80180adc:	00000000 	nop
    80180ae0:	8fbf0014 	lw	ra,20(sp)
    80180ae4:	27bd0018 	addiu	sp,sp,24
    80180ae8:	03e00008 	jr	ra
    80180aec:	00000000 	nop
