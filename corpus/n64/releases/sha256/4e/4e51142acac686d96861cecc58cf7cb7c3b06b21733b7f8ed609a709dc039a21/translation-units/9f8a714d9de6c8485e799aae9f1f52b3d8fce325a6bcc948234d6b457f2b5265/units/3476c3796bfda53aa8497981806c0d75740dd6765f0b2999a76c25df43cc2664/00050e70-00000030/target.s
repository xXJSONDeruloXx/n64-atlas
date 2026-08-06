# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d568c025430a28093103defe546f270e0c3428f30a1cd213742fecaa73fc673
# target_byte_sha256: 94d8674f022e85b272c7575b4a263fd32588717bb737e3a99536d3c589db394f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 331376 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v1
0000000070051ec0 <.data>:
    70051ec0:	3c0ea450 	lui	t6,0xa450
    70051ec4:	8dc4000c 	lw	a0,12(t6)
    70051ec8:	3c018000 	lui	at,0x8000
    70051ecc:	27bdfff8 	addiu	sp,sp,-8
    70051ed0:	00817824 	and	t7,a0,at
    70051ed4:	11e00003 	beqz	t7,0x70051ee4
    70051ed8:	00000000 	nop
    70051edc:	10000002 	b	0x70051ee8
    70051ee0:	24020001 	li	v0,1
    70051ee4:	00001025 	move	v0,zero
    70051ee8:	03e00008 	jr	ra
    70051eec:	27bd0008 	addiu	sp,sp,8
