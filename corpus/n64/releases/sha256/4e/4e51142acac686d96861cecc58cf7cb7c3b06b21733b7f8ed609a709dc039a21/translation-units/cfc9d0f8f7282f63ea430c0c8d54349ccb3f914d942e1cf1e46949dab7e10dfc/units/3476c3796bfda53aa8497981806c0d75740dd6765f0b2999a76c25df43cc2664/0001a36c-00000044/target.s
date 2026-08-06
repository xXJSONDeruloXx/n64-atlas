# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ec3e1516fcfa8747337864e3dc66d232c2588488a8d868ea889560e786c9a48
# target_byte_sha256: d02598f90d1ab4ba64d1ba1e34b1f6c8354cac5d6a5e940ed9df8be682ebf606
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 107372 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001b3bc <.data>:
    7001b3bc:	27bdffe8 	addiu	sp,sp,-24
    7001b3c0:	afbf0014 	sw	ra,20(sp)
    7001b3c4:	8c8e0008 	lw	t6,8(a0)
    7001b3c8:	8dc50000 	lw	a1,0(t6)
    7001b3cc:	50a00009 	beqzl	a1,0x7001b3f4
    7001b3d0:	8fbf0014 	lw	ra,20(sp)
    7001b3d4:	94af0000 	lhu	t7,0(a1)
    7001b3d8:	24010001 	li	at,1
    7001b3dc:	31f800ff 	andi	t8,t7,0xff
    7001b3e0:	57010004 	bnel	t8,at,0x7001b3f4
    7001b3e4:	8fbf0014 	lw	ra,20(sp)
    7001b3e8:	0c006c3a 	jal	0x7001b0e8
    7001b3ec:	00000000 	nop
    7001b3f0:	8fbf0014 	lw	ra,20(sp)
    7001b3f4:	27bd0018 	addiu	sp,sp,24
    7001b3f8:	03e00008 	jr	ra
    7001b3fc:	00000000 	nop
