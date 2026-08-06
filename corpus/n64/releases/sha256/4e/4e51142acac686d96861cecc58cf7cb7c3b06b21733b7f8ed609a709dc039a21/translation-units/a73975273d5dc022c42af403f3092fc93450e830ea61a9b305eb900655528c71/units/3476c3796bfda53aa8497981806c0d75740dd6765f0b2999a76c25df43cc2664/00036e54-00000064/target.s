# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54eac8b1853b010a81c6986be71f092ffece1d3d516345f649d02d485a91c1b9
# target_byte_sha256: 77b72df73b2e31dd959c6ec70c882e3403a912640a2354b8a25d6553b56116b6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 224852 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037ea4 <.data>:
    70037ea4:	3c0e800a 	lui	t6,0x800a
    70037ea8:	8dcec3e0 	lw	t6,-15392(t6)
    70037eac:	24010001 	li	at,1
    70037eb0:	11c1000a 	beq	t6,at,0x70037edc
    70037eb4:	00000000 	nop
    70037eb8:	24010004 	li	at,4
    70037ebc:	11c10007 	beq	t6,at,0x70037edc
    70037ec0:	00000000 	nop
    70037ec4:	24010005 	li	at,5
    70037ec8:	11c10004 	beq	t6,at,0x70037edc
    70037ecc:	00000000 	nop
    70037ed0:	24010002 	li	at,2
    70037ed4:	15c10006 	bne	t6,at,0x70037ef0
    70037ed8:	00000000 	nop
    70037edc:	3c02800a 	lui	v0,0x800a
    70037ee0:	03e00008 	jr	ra
    70037ee4:	8c42c3e0 	lw	v0,-15392(v0)
    70037ee8:	10000003 	b	0x70037ef8
    70037eec:	00000000 	nop
    70037ef0:	03e00008 	jr	ra
    70037ef4:	00001025 	move	v0,zero
    70037ef8:	03e00008 	jr	ra
    70037efc:	00000000 	nop
    70037f00:	03e00008 	jr	ra
    70037f04:	00000000 	nop
