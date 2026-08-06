# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e1efb4c60092ccaf17e6195ce828f2b43aa097b8190ead7cd23448db54b566a
# target_byte_sha256: a7e56cdf2e519965a9aea9c6ebf9fcc3c1ce18f0d61b0b57ca61c5cf640cc16b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 34320 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009660 <.data>:
    70009660:	27bdffe8 	addiu	sp,sp,-24
    70009664:	afbf0014 	sw	ra,20(sp)
    70009668:	3c048009 	lui	a0,0x8009
    7000966c:	3c058009 	lui	a1,0x8009
    70009670:	24a526e8 	addiu	a1,a1,9960
    70009674:	248426d0 	addiu	a0,a0,9936
    70009678:	0c0120d0 	jal	0x70048340
    7000967c:	24060050 	li	a2,80
    70009680:	8fbf0014 	lw	ra,20(sp)
    70009684:	27bd0018 	addiu	sp,sp,24
    70009688:	03e00008 	jr	ra
    7000968c:	00000000 	nop
