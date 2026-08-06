# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adde586b435825f3838a82722741ebf7788ebeb7bd263aef19ae2e6d3e7399b0
# target_byte_sha256: 2db39f4e60f896fdabcb1bcc9f0d1653284275bc2c7e2084a8f63fe296481773
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 330608 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70051bc0 <.data>:
    70051bc0:	27bdffd8 	addiu	sp,sp,-40
    70051bc4:	afbf001c 	sw	ra,28(sp)
    70051bc8:	afa40028 	sw	a0,40(sp)
    70051bcc:	0c01256c 	jal	0x700495b0
    70051bd0:	afb00018 	sw	s0,24(sp)
    70051bd4:	3c0e8006 	lui	t6,0x8006
    70051bd8:	8dcecf70 	lw	t6,-12432(t6)
    70051bdc:	8faf0028 	lw	t7,40(sp)
    70051be0:	00408025 	move	s0,v0
    70051be4:	3c018006 	lui	at,0x8006
    70051be8:	01cfc025 	or	t8,t6,t7
    70051bec:	ac38cf70 	sw	t8,-12432(at)
    70051bf0:	0c012588 	jal	0x70049620
    70051bf4:	02002025 	move	a0,s0
    70051bf8:	8fbf001c 	lw	ra,28(sp)
    70051bfc:	8fb00018 	lw	s0,24(sp)
    70051c00:	27bd0028 	addiu	sp,sp,40
    70051c04:	03e00008 	jr	ra
    70051c08:	00000000 	nop
