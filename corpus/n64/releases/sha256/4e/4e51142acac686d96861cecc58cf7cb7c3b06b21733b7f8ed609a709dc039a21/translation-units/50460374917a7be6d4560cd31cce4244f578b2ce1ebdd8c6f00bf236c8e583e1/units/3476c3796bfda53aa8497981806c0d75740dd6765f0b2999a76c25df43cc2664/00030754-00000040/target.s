# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cff98770e9010748474f816979c7c468e87d93a7dd4708d538fa34c339fdcd68
# target_byte_sha256: 3f686eea3a5f1c5fd3ddb6e69542c33ea62e70d65fa03632bb4fb7a4c2a4a851
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 198484 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700317a4 <.data>:
    700317a4:	8c8e0000 	lw	t6,0(a0)
    700317a8:	11c00004 	beqz	t6,0x700317bc
    700317ac:	00000000 	nop
    700317b0:	8c8f0004 	lw	t7,4(a0)
    700317b4:	8c980000 	lw	t8,0(a0)
    700317b8:	af0f0004 	sw	t7,4(t8)
    700317bc:	8c990004 	lw	t9,4(a0)
    700317c0:	13200004 	beqz	t9,0x700317d4
    700317c4:	00000000 	nop
    700317c8:	8c880000 	lw	t0,0(a0)
    700317cc:	8c890004 	lw	t1,4(a0)
    700317d0:	ad280000 	sw	t0,0(t1)
    700317d4:	03e00008 	jr	ra
    700317d8:	00000000 	nop
    700317dc:	03e00008 	jr	ra
    700317e0:	00000000 	nop
