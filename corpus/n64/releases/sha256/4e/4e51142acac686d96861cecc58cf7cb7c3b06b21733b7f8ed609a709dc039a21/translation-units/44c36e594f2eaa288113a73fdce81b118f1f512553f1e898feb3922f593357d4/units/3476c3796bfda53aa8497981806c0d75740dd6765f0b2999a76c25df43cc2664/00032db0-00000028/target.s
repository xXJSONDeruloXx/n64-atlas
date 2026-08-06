# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf133bd4f3a859d82951e8360ce929c74d1c46b74005aa04c2390526812c2661
# target_byte_sha256: e52fbdfee866fae4229a607cf1990ff86a045d9a7d9b825ab865113597b49145
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 208304 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033e00 <.data>:
    70033e00:	27bdffe8 	addiu	sp,sp,-24
    70033e04:	afbf0014 	sw	ra,20(sp)
    70033e08:	0c00cf0c 	jal	0x70033c30
    70033e0c:	24040011 	li	a0,17
    70033e10:	10000001 	b	0x70033e18
    70033e14:	00000000 	nop
    70033e18:	8fbf0014 	lw	ra,20(sp)
    70033e1c:	27bd0018 	addiu	sp,sp,24
    70033e20:	03e00008 	jr	ra
    70033e24:	00000000 	nop
