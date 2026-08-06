# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c682a28b921c0e7b1520f7cddd2868c8037f1e66cacd2b5f295a2c9013cbdce4
# target_byte_sha256: e2c44ddb3968eeb792724cb83f8f55c6438b90b9259362297b95a0e7ef054a45
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72252 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012a8c <.data>:
    70012a8c:	27bdffe8 	addiu	sp,sp,-24
    70012a90:	afbf0014 	sw	ra,20(sp)
    70012a94:	3c04800a 	lui	a0,0x800a
    70012a98:	0c0049bc 	jal	0x700126f0
    70012a9c:	24849478 	addiu	a0,a0,-27528
    70012aa0:	8fbf0014 	lw	ra,20(sp)
    70012aa4:	27bd0018 	addiu	sp,sp,24
    70012aa8:	03e00008 	jr	ra
    70012aac:	00000000 	nop
