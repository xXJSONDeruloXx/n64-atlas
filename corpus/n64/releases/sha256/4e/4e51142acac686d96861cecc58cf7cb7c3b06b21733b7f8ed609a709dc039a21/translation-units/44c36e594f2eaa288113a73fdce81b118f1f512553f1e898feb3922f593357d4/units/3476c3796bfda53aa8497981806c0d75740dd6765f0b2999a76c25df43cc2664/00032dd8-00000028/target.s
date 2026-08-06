# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2a5cf6d517d822cdfa6160c596a22c37be59f437a5fa96d7914be6e535b8995
# target_byte_sha256: 8a2e6ef9c6c4b18d59c2e039dadfab187109dacdac938b2e0afdd72f983ce51e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208344 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033e28 <.data>:
    70033e28:	27bdffe8 	addiu	sp,sp,-24
    70033e2c:	afbf0014 	sw	ra,20(sp)
    70033e30:	0c00cf0c 	jal	0x70033c30
    70033e34:	24040003 	li	a0,3
    70033e38:	10000001 	b	0x70033e40
    70033e3c:	00000000 	nop
    70033e40:	8fbf0014 	lw	ra,20(sp)
    70033e44:	27bd0018 	addiu	sp,sp,24
    70033e48:	03e00008 	jr	ra
    70033e4c:	00000000 	nop
